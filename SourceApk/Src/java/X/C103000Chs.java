package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0Chs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103000Chs extends C102990Chr {
    public static Gson LLJJJJJIL;
    public Object LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;

    public C103000Chs(int i) {
        super(i);
    }

    public String convertResponseToString() {
        Object obj = this.LLJJIJI;
        if (obj instanceof String) {
            return (String) obj;
        }
        if (LLJJJJJIL == null) {
            LLJJJJJIL = new Gson();
        }
        String json = GsonProtectorUtils.toJson(LLJJJJJIL, this.LLJJIJI);
        this.LLJJIJI = json;
        return json;
    }

    public int getBlockCode() {
        return this.LLJJJIL;
    }

    public String getErrorMsg() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        if (getPath() == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ApiServerException,error code is ");
            sbLIZ.append(getErrorCode());
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ApiServerException,error code is ");
        sbLIZ2.append(getErrorCode());
        sbLIZ2.append(";request path :");
        sbLIZ2.append(getPath());
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public String getPath() {
        return this.LLJJJJ;
    }

    public String getPrompt() {
        return this.LLJJIJIL;
    }

    public Object getRawResponse() {
        return this.LLJJIJI;
    }

    public String getResponse() {
        return convertResponseToString();
    }

    public String getUrl() {
        return this.LLJJJ;
    }

    public void setBlockCode(int i) {
        this.LLJJJIL = i;
    }

    public C103000Chs setErrorMsg(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }

    public void setPath(String str) {
        this.LLJJJJ = str;
    }

    public C103000Chs setPrompt(String str) {
        this.LLJJIJIL = str;
        return this;
    }

    public C103000Chs setResponse(Object obj) {
        this.LLJJIJI = obj;
        return this;
    }

    public C103000Chs setResponse(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public C103000Chs setUrl(String str) {
        this.LLJJJ = str;
        return this;
    }
}
