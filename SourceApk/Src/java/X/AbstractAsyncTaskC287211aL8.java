package X;

import android.os.AsyncTask;

/* renamed from: X.1aL8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractAsyncTaskC287211aL8 extends AsyncTask<Object, Void, String> {
    public 1Zag LIZ;
    public final InterfaceC287161aL3 LIZIZ;

    public AbstractAsyncTaskC287211aL8(InterfaceC287161aL3 interfaceC287161aL3) {
        this.LIZIZ = interfaceC287161aL3;
    }

    @Override // android.os.AsyncTask
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        1Zag r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZJ = null;
            AbstractAsyncTaskC287211aL8 abstractAsyncTaskC287211aL8 = (AbstractAsyncTaskC287211aL8) r1.LIZIZ.poll();
            r1.LIZJ = abstractAsyncTaskC287211aL8;
            if (abstractAsyncTaskC287211aL8 != null) {
                02xV.LIZLLL(abstractAsyncTaskC287211aL8, r1.LIZ, new Object[0]);
            }
        }
    }
}
