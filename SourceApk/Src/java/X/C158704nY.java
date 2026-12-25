package X;

import android.os.Looper;
import androidx.lifecycle.CompatMediatorLiveData;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.04nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158704nY {
    public final C158704nY LIZ;
    public final Map<C0JNC, InterfaceC2541057a> LIZIZ;
    public final Map<C0JNC, MutableLiveData<? extends 0K87>> LIZJ;

    public C158704nY() {
        this(null);
    }

    public C158704nY(C158704nY c158704nY) {
        this.LIZ = c158704nY;
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashMap();
    }

    public final <DATA extends 0K87> DATA LIZ(Class<? extends C0J2P<DATA>> cls, String str) {
        C0JNC c0jnc = new C0JNC(cls, str);
        for (C158704nY c158704nY = this; c158704nY != null; c158704nY = c158704nY.LIZ) {
            if (c158704nY.LIZJ.containsKey(c0jnc)) {
                LiveData liveData = (LiveData) ((LinkedHashMap) c158704nY.LIZJ).get(c0jnc);
                DATA data = liveData != null ? (DATA) liveData.getValue() : null;
                if (data instanceof 0K87) {
                    return data;
                }
                return null;
            }
        }
        return null;
    }

    public final <SERVICE extends C0J2P<?>> SERVICE LIZIZ(Class<SERVICE> cls, String str) {
        C0JNC c0jnc = new C0JNC(cls, str);
        for (C158704nY c158704nY = this; c158704nY != null; c158704nY = c158704nY.LIZ) {
            if (c158704nY.LIZIZ.containsKey(c0jnc)) {
                return (SERVICE) ((LinkedHashMap) c158704nY.LIZIZ).get(c0jnc);
            }
        }
        return null;
    }

    public final <SERVICE extends InterfaceC2541057a> SERVICE LIZJ(Class<SERVICE> cls, String str) {
        C0JNC c0jnc = new C0JNC(cls, str);
        for (C158704nY c158704nY = this; c158704nY != null; c158704nY = c158704nY.LIZ) {
            if (c158704nY.LIZIZ.containsKey(c0jnc)) {
                return (SERVICE) ((LinkedHashMap) c158704nY.LIZIZ).get(c0jnc);
            }
        }
        return null;
    }

    public final void LIZLLL(Class<?> cls, InterfaceC2541057a interfaceC2541057a) {
        if (Intrinsics.LJI(cls, InterfaceC2541057a.class) || Intrinsics.LJI(cls, C0J2P.class)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('{');
            sbLIZ.append(cls);
            sbLIZ.append(" - ");
            sbLIZ.append(interfaceC2541057a);
            sbLIZ.append("}: AssemService or AssemObservableService can't be registered directly, use subclass instead");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C0JNC c0jnc = new C0JNC(cls, interfaceC2541057a.LIZ());
        if (this.LIZIZ.containsKey(c0jnc) && interfaceC2541057a != ((LinkedHashMap) this.LIZIZ).get(c0jnc)) {
            if (C149504m4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("(service=");
                sbLIZ2.append(cls);
                sbLIZ2.append(", serviceKey =");
                sbLIZ2.append(interfaceC2541057a.LIZ());
                sbLIZ2.append(") has been already registered on service store. the service real instance is ");
                sbLIZ2.append(interfaceC2541057a);
                sbLIZ2.append(", the registered service real instance is ");
                sbLIZ2.append(((LinkedHashMap) this.LIZIZ).get(c0jnc));
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            this.LIZIZ.remove(c0jnc);
            this.LIZJ.remove(c0jnc);
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("(service=");
                sbLIZ3.append(cls);
                sbLIZ3.append(", serviceKey =");
                sbLIZ3.append(interfaceC2541057a.LIZ());
                sbLIZ3.append(") has been already registered on service store. the service real instance is ");
                sbLIZ3.append(interfaceC2541057a);
                sbLIZ3.append(", the registered service real instance is ");
                sbLIZ3.append(((LinkedHashMap) this.LIZIZ).get(c0jnc));
                sbLIZ3.append(", currentMap info is ");
                sbLIZ3.append(this.LIZIZ);
                interfaceC2365050g.LIZIZ(02y4.LIZIZ(sbLIZ3), new IllegalStateException());
            }
        }
        this.LIZIZ.put(c0jnc, interfaceC2541057a);
        if (interfaceC2541057a instanceof C0J2P) {
            0K87 r3 = ((C0J2P) interfaceC2541057a).FL();
            MutableLiveData<? extends 0K87> mutableLiveData = (LiveData) ((LinkedHashMap) this.LIZJ).get(c0jnc);
            if (mutableLiveData == null) {
                mutableLiveData = new MutableLiveData<>();
                this.LIZJ.put(c0jnc, mutableLiveData);
            }
            if (mutableLiveData.getValue() == null) {
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    mutableLiveData.setValue(r3);
                } else {
                    mutableLiveData.postValue(r3);
                }
            }
        }
    }

    public final void LJ(Class<?> cls, InterfaceC2541057a interfaceC2541057a) {
        C0JNC c0jnc = new C0JNC(cls, interfaceC2541057a.LIZ());
        this.LIZIZ.remove(c0jnc);
        if (interfaceC2541057a instanceof C0J2P) {
            this.LIZJ.remove(c0jnc);
        }
    }

    public final void LJFF(LifecycleOwner lifecycleOwner, Class cls, Function1 function1, Function1 function12) {
        C0JNC c0jnc = new C0JNC(cls, null);
        for (C158704nY c158704nY = this; c158704nY != null; c158704nY = c158704nY.LIZ) {
            if (c158704nY.LIZIZ.containsKey(c0jnc)) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) c158704nY.LIZJ;
                MutableLiveData mutableLiveData = (LiveData) linkedHashMap.get(c0jnc);
                if (linkedHashMap.containsKey(c0jnc) && mutableLiveData == null) {
                    mutableLiveData = new MutableLiveData();
                    linkedHashMap.put(c0jnc, mutableLiveData);
                }
                if (!(mutableLiveData instanceof LiveData) || mutableLiveData == null) {
                    return;
                }
                CompatMediatorLiveData compatMediatorLiveData = mutableLiveData.isInitialized() ? new CompatMediatorLiveData(function1.invoke(mutableLiveData.getValue())) : new CompatMediatorLiveData();
                compatMediatorLiveData.addSource(mutableLiveData, new 0LV9(new 0LV8(compatMediatorLiveData, function1)));
                compatMediatorLiveData.observe(lifecycleOwner, new 0LVA(function12));
                return;
            }
        }
    }

    public final void LJI(Class cls, Function1 function1) {
        InterfaceC2541057a interfaceC2541057a;
        C0JNC c0jnc = new C0JNC(cls, null);
        for (C158704nY c158704nY = this; c158704nY != null; c158704nY = c158704nY.LIZ) {
            if (c158704nY.LIZIZ.containsKey(c0jnc)) {
                Map<C0JNC, MutableLiveData<? extends 0K87>> map = c158704nY.LIZJ;
                if (map.containsKey(c0jnc)) {
                    Object obj = ((LinkedHashMap) map).get(c0jnc);
                    Object obj2 = obj;
                    if (obj == null) {
                        MutableLiveData<? extends 0K87> mutableLiveData = new MutableLiveData<>();
                        map.put(c0jnc, mutableLiveData);
                        obj2 = mutableLiveData;
                    }
                    LiveData liveData = (LiveData) obj2;
                    Object value = liveData.getValue();
                    if (value == null && (interfaceC2541057a = (InterfaceC2541057a) ((LinkedHashMap) c158704nY.LIZIZ).get(c0jnc)) != null && (interfaceC2541057a instanceof C0J2P)) {
                        value = ((C0J2P) interfaceC2541057a).FL();
                    }
                    Object objInvoke = function1.invoke(value instanceof 0K87 ? value : null);
                    if (value == null || value.equals(objInvoke)) {
                        return;
                    }
                    if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                        if (obj2 instanceof MutableLiveData) {
                            liveData.postValue(objInvoke);
                            return;
                        }
                        return;
                    } else {
                        if (objInvoke == null || !(obj2 instanceof MutableLiveData)) {
                            return;
                        }
                        liveData.setValue(objInvoke);
                        return;
                    }
                }
                return;
            }
        }
    }
}
