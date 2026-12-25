package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FG extends AbstractC7138099i {
    public final AccountManager LIZIZ;
    public final String LIZJ;
    public Account LIZLLL;
    public final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public final C098V LJFF;

    public C09FG(Context context, String str, C098V c098v) {
        this.LIZIZ = AccountManager.get(context);
        this.LIZJ = str;
        this.LJFF = c098v;
    }

    @Override // X.AbstractC7138099i, X.InterfaceC7136099g
    public final String LIZ(String str) {
        String strLJ = LJ(str);
        String str2 = this.LJ.get(strLJ);
        if (!TextUtils.isEmpty(str2)) {
            return str2;
        }
        Account account = this.LIZLLL;
        if (account == null) {
            return null;
        }
        try {
            return C052003Ir.LIZLLL(this.LIZIZ, account, strLJ, new C051903Iq("dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8kyiMDaOxZcKzSGbeG2YGUuxyH9T2aLUO2b7ITbqS8KAew5iIcwRzDFKC/2n1JhNFKsAeBqeJwmlOTGlXO564G/j+2qJEOtTZDk7Q", null));
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.AbstractC7138099i, X.InterfaceC7136099g
    public final void LIZIZ(String str, String str2) {
        String strLJ = LJ(str);
        Account account = this.LIZLLL;
        if (account == null) {
            this.LJ.put(strLJ, str2);
        } else {
            if (str2 == null) {
                return;
            }
            try {
                this.LIZIZ.setUserData(account, strLJ, str2);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AbstractC7138099i
    public final void LIZLLL(List<String> list) {
        AccountManager accountManager;
        if (list == null) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String strLJ = LJ(it.next());
            this.LJ.remove(strLJ);
            try {
                Account account = this.LIZLLL;
                if (account != null && (accountManager = this.LIZIZ) != null) {
                    accountManager.setUserData(account, strLJ, null);
                }
            } catch (Exception unused) {
            }
        }
        super.LIZLLL(list);
    }

    public final String LJ(String str) {
        StringBuffer stringBuffer = new StringBuffer(str);
        stringBuffer.append(this.LIZJ);
        if (!this.LJFF.LJJIIZ) {
            stringBuffer.append("_");
            stringBuffer.append(this.LJFF.LIZ());
        }
        return stringBuffer.toString();
    }
}
