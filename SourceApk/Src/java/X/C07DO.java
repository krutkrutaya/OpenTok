package X;

/* renamed from: X.07dO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dO extends C07ZW<String> {
    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        if (objArr != null) {
            return objArr.length == 1 || objArr.length == 2;
        }
        return false;
    }

    @Override // X.C07ZW
    public final boolean sendRequest(Object... objArr) {
        if (!super.sendRequest(objArr)) {
            return false;
        }
        0B8z.LIZIZ().LIZ(this.mHandler, new 0dxZ(objArr), 0);
        return true;
    }
}
