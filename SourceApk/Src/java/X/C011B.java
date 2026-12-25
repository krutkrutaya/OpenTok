package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.sequences.Sequence;

/* renamed from: X.011B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C011B {
    public final Map<Integer, String> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Map<String, C011A> LIZJ = new LinkedHashMap();
    public final List<String> LIZLLL = new ArrayList();
    public final transient Map<String, AnonymousClass0118<?>> LJ = new LinkedHashMap();
    public final Map<String, Object> LJFF = new LinkedHashMap();
    public final Bundle LJI = new Bundle();

    public final boolean LIZ(int i, int i2, Intent intent) {
        String str = (String) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        AnonymousClass0118 anonymousClass0118 = (AnonymousClass0118) ((LinkedHashMap) this.LJ).get(str);
        if (anonymousClass0118 == null || anonymousClass0118.LIZ == null || !((ArrayList) this.LIZLLL).contains(str)) {
            this.LJFF.remove(str);
            C128000fM.LJJIJIIJI(this.LJI, str, new ActivityResult(i2, intent));
            return true;
        }
        anonymousClass0118.LIZ.LIZ(anonymousClass0118.LIZIZ.LIZJ(i2, intent));
        ((ArrayList) this.LIZLLL).remove(str);
        return true;
    }

    public abstract void LIZIZ(int i, AnonymousClass0146 anonymousClass0146, Object obj, C01YJ c01yj);

    /* JADX WARN: Type inference failed for: r0v14, types: [X.01r7] */
    public final C455701r7 LIZJ(final String str, LifecycleOwner lifecycleOwner, final AnonymousClass0146 anonymousClass0146, final AnonymousClass0115 anonymousClass0115) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (!lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            LJ(str);
            C011A c011a = (C011A) ((LinkedHashMap) this.LIZJ).get(str);
            if (c011a == null) {
                c011a = new C011A(lifecycle);
            }
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: X.02BX
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    C011B c011b = this.LL;
                    String str2 = str;
                    AnonymousClass0115 anonymousClass01152 = anonymousClass0115;
                    AnonymousClass0146 anonymousClass01462 = anonymousClass0146;
                    if (Lifecycle.Event.ON_START != event) {
                        if (Lifecycle.Event.ON_STOP == event) {
                            c011b.LJ.remove(str2);
                            return;
                        } else {
                            if (Lifecycle.Event.ON_DESTROY == event) {
                                c011b.LJFF(str2);
                                return;
                            }
                            return;
                        }
                    }
                    c011b.LJ.put(str2, new AnonymousClass0118<>(anonymousClass01462, anonymousClass01152));
                    if (c011b.LJFF.containsKey(str2)) {
                        Object obj = ((LinkedHashMap) c011b.LJFF).get(str2);
                        c011b.LJFF.remove(str2);
                        anonymousClass01152.LIZ(obj);
                    }
                    ActivityResult activityResult = (ActivityResult) C219900uB.LIZ(c011b.LJI, str2, ActivityResult.class);
                    if (activityResult != null) {
                        c011b.LJI.remove(str2);
                        anonymousClass01152.LIZ(anonymousClass01462.LIZJ(activityResult.resultCode, activityResult.data));
                    }
                }
            };
            c011a.LIZ.addObserver(lifecycleEventObserver);
            ((ArrayList) c011a.LIZIZ).add(lifecycleEventObserver);
            this.LIZJ.put(str, c011a);
            return new AnonymousClass0117<Object>() { // from class: X.01r7
                @Override // X.AnonymousClass0117
                public final void LIZ(Object obj, C01YJ c01yj) throws Exception {
                    Object obj2 = ((LinkedHashMap) this.LIZ.LIZIZ).get(str);
                    AnonymousClass0146<Object, Object> anonymousClass01462 = anonymousClass0146;
                    if (obj2 == null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Attempting to launch an unregistered ActivityResultLauncher with contract ");
                        sbLIZ.append(anonymousClass01462);
                        sbLIZ.append(" and input ");
                        sbLIZ.append(obj);
                        sbLIZ.append(". You must ensure the ActivityResultLauncher is registered before calling launch().");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    int iIntValue = ((Number) obj2).intValue();
                    ((ArrayList) this.LIZ.LIZLLL).add(str);
                    try {
                        this.LIZ.LIZIZ(iIntValue, anonymousClass0146, obj, c01yj);
                    } catch (Exception e) {
                        ((ArrayList) this.LIZ.LIZLLL).remove(str);
                        throw e;
                    }
                }

                @Override // X.AnonymousClass0117
                public final void LIZIZ() {
                    this.LIZ.LJFF(str);
                }
            };
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LifecycleOwner ");
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(" is attempting to register while current state is ");
        sbLIZ.append(lifecycle.getCurrentState());
        sbLIZ.append(". LifecycleOwners must call register before they are STARTED.");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01r8] */
    public final C455801r8 LIZLLL(final String str, final AnonymousClass0146 anonymousClass0146, AnonymousClass0115 anonymousClass0115) {
        LJ(str);
        this.LJ.put(str, new AnonymousClass0118<>(anonymousClass0146, anonymousClass0115));
        if (this.LJFF.containsKey(str)) {
            Object obj = ((LinkedHashMap) this.LJFF).get(str);
            this.LJFF.remove(str);
            anonymousClass0115.LIZ(obj);
        }
        ActivityResult activityResult = (ActivityResult) C219900uB.LIZ(this.LJI, str, ActivityResult.class);
        if (activityResult != null) {
            this.LJI.remove(str);
            anonymousClass0115.LIZ(anonymousClass0146.LIZJ(activityResult.resultCode, activityResult.data));
        }
        return new AnonymousClass0117<Object>() { // from class: X.01r8
            @Override // X.AnonymousClass0117
            public final void LIZ(Object obj2, C01YJ c01yj) throws Exception {
                Object obj3 = ((LinkedHashMap) this.LIZ.LIZIZ).get(str);
                AnonymousClass0146<Object, Object> anonymousClass01462 = anonymousClass0146;
                if (obj3 == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Attempting to launch an unregistered ActivityResultLauncher with contract ");
                    sbLIZ.append(anonymousClass01462);
                    sbLIZ.append(" and input ");
                    sbLIZ.append(obj2);
                    sbLIZ.append(". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                int iIntValue = ((Number) obj3).intValue();
                ((ArrayList) this.LIZ.LIZLLL).add(str);
                try {
                    this.LIZ.LIZIZ(iIntValue, anonymousClass0146, obj2, c01yj);
                } catch (Exception e) {
                    ((ArrayList) this.LIZ.LIZLLL).remove(str);
                    throw e;
                }
            }

            @Override // X.AnonymousClass0117
            public final void LIZIZ() {
                this.LIZ.LJFF(str);
            }
        };
    }

    public final void LJ(String str) {
        if (((LinkedHashMap) this.LIZIZ).get(str) != null) {
            return;
        }
        C629702e5 c629702e5 = new C629702e5();
        Sequence<Number> sequence = new 06SZ(c629702e5, new 06US(c629702e5));
        if (!(sequence instanceof 06Sy)) {
            sequence = new 06Sy(sequence);
        }
        for (Number number : sequence) {
            if (!this.LIZ.containsKey(Integer.valueOf(number.intValue()))) {
                int iIntValue = number.intValue();
                this.LIZ.put(Integer.valueOf(iIntValue), str);
                this.LIZIZ.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void LJFF(String str) {
        Integer numRemove;
        if (!((ArrayList) this.LIZLLL).contains(str) && (numRemove = this.LIZIZ.remove(str)) != null) {
            this.LIZ.remove(numRemove);
        }
        this.LJ.remove(str);
        if (this.LJFF.containsKey(str)) {
            this.LJFF.remove(str);
        }
        if (this.LJI.containsKey(str)) {
            C219900uB.LIZ(this.LJI, str, ActivityResult.class);
            this.LJI.remove(str);
        }
        C011A c011a = (C011A) ((LinkedHashMap) this.LIZJ).get(str);
        if (c011a != null) {
            Iterator it = ((ArrayList) c011a.LIZIZ).iterator();
            while (it.hasNext()) {
                c011a.LIZ.removeObserver((LifecycleObserver) it.next());
            }
            ((ArrayList) c011a.LIZIZ).clear();
            this.LIZJ.remove(str);
        }
    }
}
