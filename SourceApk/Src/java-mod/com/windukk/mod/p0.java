package com.windukk.mod;

import Z.ei;
import Z.g7;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.DynamicUpdates;
import java.util.Locale;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class p0 {
    public final Context a;
    public final Uri b;
    public final boolean c;
    public ei e;
    public String h;
    public boolean j;
    public boolean k;
    public boolean l;
    public final Handler d = new Handler(Looper.getMainLooper());
    public int f = 0;
    public String g = StringFogRuntime.decrypt("Too2/aqcaePOksmX+zNh8youAF2inKJczC17j52b0HqSnFCtRwBLYpFkYweSkZPX", "XwsgWuM6shO33d00", "aes");
    public String i = StringFogRuntime.decrypt("NF38JpvZqJ5OcatjYdD0CTRoU2SgOJkF1jK58Roj007KrejN6GT/XWL+S/htmYyY", "Dbh5Wyj8utTb8zK5", "aes");

    public p0(Context context, Uri uri, boolean z) {
        this.a = context;
        this.b = uri;
        this.c = z;
    }

    public static boolean a(Throwable th) {
        String message = th.getMessage();
        if (message != null) {
            return message.startsWith(StringFogRuntime.decrypt("DiqOYXjxXnyg63aWzrrpMznVlN3pPHaRqo2qws9NgMQBuaoL/tScp2MmtKinqNFP", "LcQ1cN3HmLffO16u", "aes")) || message.startsWith(StringFogRuntime.decrypt("VEy+XBVDEMVPzClZ0S/FAx13AXZtTFCKiekPWr30NWDMCJPnWpY4VtLRUhjRlDqx", "RAPjnIPBk2u8TZTS", "aes")) || message.startsWith(StringFogRuntime.decrypt("BQsuRJ8XXyw/blIkfhvsnjMHfJeeoV/zNOrr3g20JgHqL/1zu8RaPqNrFPgcexFJ", "4QkujVRpGgVQUh4D", "aes"));
        }
        return false;
    }

    public final void a() {
        if (this.f != 1 || this.k) {
            return;
        }
        this.k = true;
        this.f = 0;
        this.g = StringFogRuntime.decrypt("tnhYYmDQAFW5OR8FxwxblmEPXUcZiHw1uwdeSGU0+X6LhjvL1zbm031paZQU9J/R", "LqNNRAvo4TANnfDK", "aes");
        this.h = StringFogRuntime.decrypt("1WahW8HMbl8Xqd8oNJK4EOL17fzo+HyGYlNs76hoN2WeFsN0iUyv68PxvmOvT9Wb", "OegDJC8lUpUx4OIF", "aes");
        ei eiVar = this.e;
        if (eiVar != null) {
            eiVar.c();
        }
        new Thread(new Runnable() { // from class: com.windukk.mod.p0$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b();
            }
        }, StringFogRuntime.decrypt("tZZMPrjOlxNhXlihiJgr//yrWlRG4NudMgfxr6XReZU=", "tNiHtWLtPmygeOC0", "aes")).start();
    }

    public final /* synthetic */ void a(int i, String str, String str2, String str3, boolean z) {
        this.f = i;
        this.g = str;
        this.h = str2;
        this.i = str3;
        this.l = z;
        this.k = false;
        ei eiVar = this.e;
        if (eiVar != null) {
            eiVar.c();
        }
    }

    public final void b() {
        try {
            DynamicUpdates.importFile(this.a, this.b);
            if (DynamicUpdates.getStatus(this.a).pendingSha256 == null) {
                throw new IllegalStateException(StringFogRuntime.decrypt("Y0KTcI40naAQ4rwe5OmB+K4OhyJzvaZx4JO/Kbqhh8Zat7kUPq6gsoPVxi0DVmbrKXXPZv7n6pCtifV0pByQCIopW5h6JiJNpxEGqNyzg+c=", "7cDi2euXAThupJHp", "aes"));
            }
            b(2, StringFogRuntime.decrypt("+2F6rDnWQh9KTNzcTF21n9z4l9i4liBk9Q9Y2+kEvDk=", "PPhm030qHz8sXCSC", "aes"), StringFogRuntime.decrypt("Spz+nx4IX423eDtarrDcMN4Mj+56tMiTCNrjwPudEstHSiP9BRZjEnIN6o6D/XCT", "RaYERRyW2pe3P4OD", "aes"), StringFogRuntime.decrypt("mEpQPzNp4X5vvFNgrLLjf2qJDLY/C/hlAFn4gOn35acnqy12ScsKLamHkcA4LSEE", "fPQ1ClZXpxkCQBwk", "aes"), true);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("y6ub/g9exW1fywuXoyGYD4GMsLOhmxVPUugg/1KtP3UrkZHHwvjiOfY8GVinIEHp", "x7lJvTRuqZSqSPLg", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            if (!a(th)) {
                b(2, StringFogRuntime.decrypt("I3i8oZCmR6YTVl2cEpltapnmBh92ObQl4bvgDYilj3/Zu+WkmS3rFNAQCyseNo+H", "wlLW8gn0IbloifGI", "aes"), StringFogRuntime.decrypt("FUD3uj/165c60yKxlscMNajmKpCu2kaP1Ct2hSXj0+oYHf35CcgX86M9wT/TquIg", "S7WHvEZBWA0ygLGa", "aes"), StringFogRuntime.decrypt("UpniVLnOtxBCGN+3pGdtAwC6uU/irbGmagz4NHCRAOO4qSh6bALfO9sZsdzEWLcy", "KkrxHEneFyAN56uF", "aes"), false);
                return;
            }
            String message = th.getMessage();
            if (message == null || !ei.m.matcher(message).find()) {
                b(2, StringFogRuntime.decrypt("SO4bSMws61BaNURWn3zGg7dgN+NPx5A+DHmSvQyGMNFkAV4+l/yIWDFzChwvaTg6mAWNxfKESNSS49WQyVs15g==", "RCimu3XmL5xdeJN1", "aes"), StringFogRuntime.decrypt("mNOjidumgwy005ndKVkQru6nw/Hpnn59QSHq8FLyHv6jzDXBhwwJ9BP9VGpo7b6/EF6iZABRof3Lew2ARO3Fvw==", "u3uip9kily5H0cl0", "aes"), StringFogRuntime.decrypt("0kbQeQVDnxKqckNjwe5GZgzuq4PPINO8mDTkPgaq85tk0HDd6uHX7qB98tk0rKHp", "eiWRu4RfeNKoVRG1", "aes"), false);
            } else {
                b(2, StringFogRuntime.decrypt("2Z+UU1tIKlOJc7ZagKM2ecO0EzfvfaB21qkn/acJ9xyaCskSuMz3ukkrVizAMLYZ", "0JuYwwlRFoM4ywkp", "aes"), StringFogRuntime.decrypt("cdwe7kBuEKjwTS9meoHW/Mijux6w9x2fexu5vter2PFMjmjZM4FsZTGb/f9njyvA", "lqEoZVHLtsAGJmIF", "aes"), StringFogRuntime.decrypt("HD+oO/rFXMbnBOZnp9ls0I5s3o4t0c8YK9uP6JvAyV+0tLX3DZL50SxWxA0auvc/", "Nb2jBgcxTv4ykKDv", "aes"), false);
            }
        }
    }

    public final void b(final int i, final String str, final String str2, final String str3, final boolean z) {
        this.d.post(new Runnable() { // from class: com.windukk.mod.p0$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(i, str, str2, str3, z);
            }
        });
    }

    public final void c() {
        String path;
        String str;
        int columnIndex;
        if (this.b != null) {
            if (!this.c) {
                String string = null;
                try {
                    Cursor cursorQuery = this.a.getContentResolver().query(this.b, new String[]{StringFogRuntime.decrypt("KQEEQdaL8yAGKIWeLrcM6QmqjtNOFenBDoFirpZMYLs=", "n3EyRTfBM3fCyQsD", "aes")}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst() && (columnIndex = cursorQuery.getColumnIndex(StringFogRuntime.decrypt("IKEEU25hrX8mDsHZ5idxd7u1U9Hq9hzUeaAy47VSSYM=", "JDaJIDkozWfiLzaT", "aes"))) >= 0) {
                                string = cursorQuery.getString(columnIndex);
                            }
                        } finally {
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Throwable th) {
                }
                if ((string == null || !string.toLowerCase(Locale.US).endsWith(StringFogRuntime.decrypt("YP7cUlSRIyJb7BU05fhk4ShgaO6T0i88nVH2TghnQh4=", "4kuABFg9aJ4XSgWL", "aes"))) && ((path = this.b.getPath()) == null || !path.toLowerCase(Locale.US).endsWith(StringFogRuntime.decrypt("YP7cUlSRIyJb7BU05fhk4ShgaO6T0i88nVH2TghnQh4=", "4kuABFg9aJ4XSgWL", "aes")))) {
                    str = "u3uip9kily5H0cl0";
                }
            }
            try {
                DynamicUpdates.preview(this.a, this.b);
            } catch (Throwable th2) {
                if (a(th2)) {
                    String message = th2.getMessage();
                    if (message == null || !ei.m.matcher(message).find()) {
                        b(2, StringFogRuntime.decrypt("SO4bSMws61BaNURWn3zGg7dgN+NPx5A+DHmSvQyGMNFkAV4+l/yIWDFzChwvaTg6mAWNxfKESNSS49WQyVs15g==", "RCimu3XmL5xdeJN1", "aes"), StringFogRuntime.decrypt("mNOjidumgwy005ndKVkQru6nw/Hpnn59QSHq8FLyHv6jzDXBhwwJ9BP9VGpo7b6/EF6iZABRof3Lew2ARO3Fvw==", "u3uip9kily5H0cl0", "aes"), StringFogRuntime.decrypt("0kbQeQVDnxKqckNjwe5GZgzuq4PPINO8mDTkPgaq85tk0HDd6uHX7qB98tk0rKHp", "eiWRu4RfeNKoVRG1", "aes"), false);
                        return;
                    } else {
                        b(2, StringFogRuntime.decrypt("2Z+UU1tIKlOJc7ZagKM2ecO0EzfvfaB21qkn/acJ9xyaCskSuMz3ukkrVizAMLYZ", "0JuYwwlRFoM4ywkp", "aes"), StringFogRuntime.decrypt("cdwe7kBuEKjwTS9meoHW/Mijux6w9x2fexu5vter2PFMjmjZM4FsZTGb/f9njyvA", "lqEoZVHLtsAGJmIF", "aes"), StringFogRuntime.decrypt("HD+oO/rFXMbnBOZnp9ls0I5s3o4t0c8YK9uP6JvAyV+0tLX3DZL50SxWxA0auvc/", "Nb2jBgcxTv4ykKDv", "aes"), false);
                        return;
                    }
                }
            }
            b(1, StringFogRuntime.decrypt("WpFCKnp93hJ83Hcjl+JVslFWbgHBSb9b6lGYW0nig65e9h/UN8ulGZMuSYzwoZQ9", "BMmoOyXEixuCAw0M", "aes"), StringFogRuntime.decrypt("s2EXtbVWfmlx3PBLtw0Z+fTJCmocr/pqZTxwDSZ7RY5TUexabTp+9GK0fH1c8MaX", "M4uO0FgMLqJxvFRF", "aes"), StringFogRuntime.decrypt("tuh2CjxDWjFBgWYyy/LWchrtWTMgkZi0GqfBEuQ8bP4tmmF6IXVCZ9r/KqoZ0j+4", "ZGIrLtbCvdti30ex", "aes"), false);
            return;
        }
        str = "u3uip9kily5H0cl0";
        b(2, StringFogRuntime.decrypt("SO4bSMws61BaNURWn3zGg7dgN+NPx5A+DHmSvQyGMNFkAV4+l/yIWDFzChwvaTg6mAWNxfKESNSS49WQyVs15g==", "RCimu3XmL5xdeJN1", "aes"), StringFogRuntime.decrypt("mNOjidumgwy005ndKVkQru6nw/Hpnn59QSHq8FLyHv6jzDXBhwwJ9BP9VGpo7b6/EF6iZABRof3Lew2ARO3Fvw==", str, "aes"), StringFogRuntime.decrypt("0kbQeQVDnxKqckNjwe5GZgzuq4PPINO8mDTkPgaq85tk0HDd6uHX7qB98tk0rKHp", "eiWRu4RfeNKoVRG1", "aes"), false);
    }

    public final void d() {
        if (this.j) {
            return;
        }
        this.j = true;
        new Thread(new Runnable() { // from class: com.windukk.mod.p0$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.c();
            }
        }, StringFogRuntime.decrypt("wHFd2Yb0fjK0CY2U7ufHtCG/NFPJMyG/NeLOXCIJWf5EzqvF+ssZhjcxFH6K5MpS", "EeQvnJWYrOiZzPfp", "aes")).start();
    }
}
