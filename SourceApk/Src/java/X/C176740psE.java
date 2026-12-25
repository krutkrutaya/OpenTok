package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.childhook.MajorComponentsAllowList;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0psE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176740psE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(cls, new Object[0]);
            Field declaredField = objInvoke.getClass().getDeclaredField("mH");
            declaredField.setAccessible(true);
            Handler handler = (Handler) declaredField.get(objInvoke);
            Field declaredField2 = Handler.class.getDeclaredField("mCallback");
            declaredField2.setAccessible(true);
            final Handler.Callback callback = (Handler.Callback) declaredField2.get(handler);
            declaredField2.set(handler, new Handler.Callback() { // from class: X.0psF
                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                    String str;
                    if (message.what != 113) {
                        Handler.Callback callback2 = callback;
                        if (callback2 != null) {
                            return callback2.handleMessage(message);
                        }
                        return false;
                    }
                    try {
                        Field declaredField3 = HandlerHook.getMessageObj(message.obj).getClass().getDeclaredField("info");
                        declaredField3.setAccessible(true);
                        Object obj = declaredField3.get(HandlerHook.getMessageObj(message.obj));
                        Field field = obj.getClass().getField("name");
                        field.setAccessible(true);
                        str = (String) field.get(obj);
                    } catch (Exception e) {
                        03yQ.LJFF(e, "ChildBroadcastReceiverHook.getClassName");
                        str = "";
                    }
                    try {
                        Field declaredField4 = HandlerHook.getMessageObj(message.obj).getClass().getDeclaredField("intent");
                        declaredField4.setAccessible(true);
                    } catch (Exception e2) {
                        03yQ.LJFF(e2, "ChildBroadcastReceiverHook.getIntent");
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new InterfaceC176760psG() { // from class: X.0q9P
                        @Override // X.InterfaceC176760psG
                        public final boolean LIZ(String str2) {
                            List<String> list;
                            MajorComponentsAllowList majorComponentsAllowList = C0q9O.LIZ;
                            if (majorComponentsAllowList == null || (list = majorComponentsAllowList.broadcastReceivers) == null) {
                                list = 03FD.INSTANCE;
                            }
                            if (!(!list.isEmpty())) {
                                return false;
                            }
                            Iterator<String> it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (03T3.LIZJ(it2.next(), str2)) {
                                    return true;
                                }
                            }
                            return false;
                        }

                        @Override // X.InterfaceC176760psG
                        public final boolean LIZIZ() {
                            return true;
                        }
                    });
                    arrayList.add(new InterfaceC176760psG() { // from class: X.0psH
                        @Override // X.InterfaceC176760psG
                        public final boolean LIZ(String str2) {
                            return true;
                        }

                        @Override // X.InterfaceC176760psG
                        public final boolean LIZIZ() {
                            return false;
                        }
                    });
                    if (arrayList.size() > 0) {
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                break;
                            }
                            if (!((InterfaceC176760psG) ListProtector.get(arrayList, i)).LIZ(str)) {
                                i++;
                            } else if (((InterfaceC176760psG) ListProtector.get(arrayList, i)).LIZIZ()) {
                                Handler.Callback callback3 = callback;
                                if (callback3 != null) {
                                    return callback3.handleMessage(message);
                                }
                                return false;
                            }
                        }
                    }
                    return true;
                }
            });
        } catch (Exception e) {
            03yQ.LJFF(e, "ChildBroadcastReceiverHook.startHook");
        }
    }
}
