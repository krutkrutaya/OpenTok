package Z;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class jn {
    static {
        StringFogRuntime.decrypt("q9r6VcZaxg1AISgvZlxMFckQWQ07qe+McztPfqAISpE=", "gJkhrnCIJRss7lxy", "aes");
        StringFogRuntime.decrypt("PGvEhviVJNApC7Ljo8GTkEr18FTP7m4GYJPlt5xsRnEUkMXBkM+9t7xkUvYCYfpY+qCmaXp21RzfeySQSKmQkQ==", "mCgrzCcXuBP9Na1m", "aes");
    }

    public static File a(Context context) throws IOException {
        File externalCacheDir = context.getExternalCacheDir();
        if (externalCacheDir == null) {
            throw new IOException(StringFogRuntime.decrypt("Cgik3ro/8xCKCmFoC5fnEcdutzmkE1w8I2PojWOkFHOV3hD3fzcYIe8AfN0Wzbn5Hc1xZn+IlpxeSA9ufkcR4g==", "bDJTBgsKemVLYMdf", "aes"));
        }
        File file = new File(externalCacheDir, StringFogRuntime.decrypt("LhY24Z7aHfc+9+OfXot/iaUIbMGO54Osyvc313sLzvM=", "8tnEymF1YpPrib9I", "aes"));
        if (!file.isDirectory() && !file.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("XsDuALl3hbkeGb4U0Tv9nKiHNcwDInCNQQ0x7dCHRX4=", "eo25ssYaAdfaVAmr", "aes") + file.getAbsolutePath());
        }
        File[] fileArrListFiles = file.listFiles();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.lastModified() < jCurrentTimeMillis && !file2.delete()) {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("D7qhEXFU4XmBDMmI617Ajo7u/bq9Cf5Zvh686NtB9Od2owwq9aVmlVdZUQiwh+ovopz5D9ltLOlmO7FJK/XeVw==", "FK9zManAkJS3q0v7", "aes"), new Object[]{file2.getAbsolutePath()}), null);
                }
            }
        }
        return file;
    }

    public static void a(Activity activity, File file, String str, String str2) {
        String strA;
        ProviderInfo[] providerInfoArr;
        String str3;
        try {
            providerInfoArr = activity.getPackageManager().getPackageInfo(activity.getPackageName(), 8).providers;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("2ah9CwSGorIOig4QwAsvD2VdGOFR23obFPtUBXJwhgnnByVaupfA1eRmItl5wpbK", "Ru4OAgZUEAXso3Z7", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        if (providerInfoArr != null) {
            for (ProviderInfo providerInfo : providerInfoArr) {
                if (StringFogRuntime.decrypt("LO33iwS5kq3rx5d6TShWjrqkWgn0ChuZoTCqw1WxC8mHyCWX9wow/rlOCgxRSGijy9Oym6hwUv7H99h4XZJyag==", "9tv65HdNrY5XcHoP", "aes").equals(providerInfo.name) && (str3 = providerInfo.authority) != null) {
                    strA = str3.split(";")[0];
                    break;
                }
            }
            strA = ks.a("VbLj0BiKpG2nB+fHkUW8fIa9KhIStRrs2J3NyVeq9ZU=", "XSXpugZHN9RW06Dw", "aes", new StringBuilder().append(activity.getPackageName()));
        } else {
            strA = ks.a("VbLj0BiKpG2nB+fHkUW8fIa9KhIStRrs2J3NyVeq9ZU=", "XSXpugZHN9RW06Dw", "aes", new StringBuilder().append(activity.getPackageName()));
        }
        Uri uriForFile = FileProvider.getUriForFile(activity, strA, file);
        Intent intent = new Intent(StringFogRuntime.decrypt("gF6pmiNZgKX866QkTYTS1gEIg9VMu/z0l9F2NyVzIkiGi31c93eu2J4BE+gx8Yy+", "89MuytpHjZ95g4uY", "aes"));
        intent.setType(str);
        intent.putExtra(StringFogRuntime.decrypt("S2hLs4408vQN7MSx4tiR9uS9E5FQW9JJ/dZN8G5qEXeYgSJrgGLjZCAClMOAXwmT", "oUNNHqAtvh8AekEr", "aes"), uriForFile);
        intent.putExtra(StringFogRuntime.decrypt("Vt0cr0cTqpIlyDC3vq/c9v+2DquTR/+tYe2cJLEnysC2JgHckjRF6h5ItspC2mQf", "0hPRN9uivbmgAyso", "aes"), file.getName());
        intent.setClipData(ClipData.newRawUri(file.getName(), uriForFile));
        intent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, str2);
        intentCreateChooser.addFlags(1);
        activity.startActivity(intentCreateChooser);
    }
}
