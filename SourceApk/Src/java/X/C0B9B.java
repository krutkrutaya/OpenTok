package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.0B9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9B {
    public final int LIZ;
    public final 03rM<String, JSONObject> LIZIZ = new 03rM<>(20);
    public final 03rM<String, JSONObject> LIZJ = new 03rM<>(20);
    public final CopyOnWriteArraySet<String> LIZLLL = new CopyOnWriteArraySet<>();
    public final LinkedList<String> LJ = new LinkedList<>();
    public final ConcurrentLinkedQueue<String> LJFF = new ConcurrentLinkedQueue<>();
    public final LinkedList<InterfaceC421609uM> LJI = new LinkedList<>();
    public final 03rM<String, Integer> LJII = new 03rM<>(20);

    public C0B9B() {
        this.LIZ = 6;
        int iLLIIIILZ = 03aJ.LLIIIILZ();
        if (iLLIIIILZ > 0) {
            this.LIZ = iLLIIIILZ;
        }
    }

    public final JSONObject LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZLLL.remove(str);
        return (JSONObject) this.LIZJ.remove(str);
    }

    public final JSONObject LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZLLL.remove(str);
        return (JSONObject) this.LIZIZ.remove(str);
    }

    public final InterfaceC421609uM LIZJ(String str) {
        Integer num;
        int iIntValue;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str) && this.LJII.containsKey(str) && (num = (Integer) this.LJII.get(str)) != null && (iIntValue = num.intValue()) >= 0 && iIntValue < this.LJI.size()) {
            return this.LJI.get(iIntValue);
        }
        return null;
    }

    public final void LIZLLL(String str) {
        if (!TextUtils.isEmpty(str) && this.LJFF.contains(str)) {
            this.LJFF.remove(str);
            InterfaceC421609uM interfaceC421609uMLIZJ = LIZJ(str);
            if (interfaceC421609uMLIZJ != null) {
                interfaceC421609uMLIZJ.LIZ();
            }
        }
    }

    public final void LJ(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str) || jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        this.LIZIZ.put(str, jSONObject);
        this.LIZLLL.add(str);
        LJFF();
    }

    public final void LJFF() {
        int size = this.LIZLLL.size() - this.LIZ;
        if (size > 0) {
            Iterator<String> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                if (!this.LJFF.contains(next)) {
                    if (next != null) {
                        this.LJFF.offer(next);
                    }
                    this.LIZLLL.remove(next);
                    size--;
                    if (size <= 0) {
                        return;
                    }
                }
            }
        }
    }

    public final void LJI(0Rq5 r5, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        if (!this.LJFF.contains(str)) {
            this.LJFF.offer(str);
        }
        InterfaceC421609uM interfaceC421609uMLIZJ = LIZJ(str);
        if (interfaceC421609uMLIZJ == null) {
            for (int i = 0; i < this.LJI.size(); i++) {
                InterfaceC421609uM interfaceC421609uM = this.LJI.get(i);
                if (interfaceC421609uM != null && interfaceC421609uM.LIZIZ(EnumC122440Jow.VALID_STATUS) && !interfaceC421609uM.LIZIZ(EnumC122440Jow.USING_STATUS)) {
                    if (i < 0 || i >= this.LJI.size() || (interfaceC421609uMLIZJ = this.LJI.get(i)) == null) {
                        return;
                    }
                    if (!TextUtils.isEmpty(str) && i >= 0) {
                        this.LJII.put(str, Integer.valueOf(i));
                    }
                }
            }
            return;
        }
        interfaceC421609uMLIZJ.LIZJ(str, r5.name(), str2);
    }
}
