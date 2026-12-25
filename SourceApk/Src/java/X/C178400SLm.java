package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveConflictControlDefaultSetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentRecoverInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0SLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178400SLm {
    public final Context LIZ;
    public final Function1<List<String>, List<String>> LIZIZ;
    public final Function2<DataChannel, 0H0z, Unit> LIZJ;
    public final InterfaceC178380SLk LIZLLL;
    public List<MsgNotifyComponentAvoidRuleV2> LJ;
    public Integer LJFF;
    public final long LJI = SystemClock.uptimeMillis();
    public final long LJII = 0H3R.LIZIZ();
    public Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> LJIIIIZZ;

    public C178400SLm(Context context, Function1 function1, Function2 function2, C178390SLl c178390SLl, List list, Integer num) {
        this.LIZ = context;
        this.LIZIZ = function1;
        this.LIZJ = function2;
        this.LIZLLL = c178390SLl;
        this.LJ = list;
        this.LJFF = num;
    }

    public final long LIZ(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2;
        int componentType = interfaceC183890Scl.getComponentType();
        interfaceC183890Scl.LJIIIZ();
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(componentType))) == null || (msgNotifyComponentAvoidRuleV2 = map.get(0)) == null) {
            return 0L;
        }
        return msgNotifyComponentAvoidRuleV2.avoidWatchEarlyMs;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(X.InterfaceC183890Scl r5) {
        /*
            r4 = this;
            java.util.Map r1 = r4.LIZJ()
            r3 = 0
            if (r1 == 0) goto L4a
            int r0 = r5.getComponentType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L4a
            r5.LJIIIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2 r0 = (com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2) r0
            if (r0 == 0) goto L4a
            com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentRecoverInfo r0 = r0.firstRecoverInfo
            if (r0 == 0) goto L4a
            long r0 = r0.delayMs
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L30:
            int r1 = r5.getComponentType()
            r0 = 19
            if (r1 != r0) goto L3f
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting.isEnabled()
            if (r0 == 0) goto L3f
            r3 = 1
        L3f:
            r0 = 0
            if (r3 != 0) goto L49
            if (r2 == 0) goto L49
            long r0 = r2.longValue()
        L49:
            return r0
        L4a:
            r2 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178400SLm.LIZIZ(X.0Scl):long");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> LIZJ() {
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> map = this.LJIIIIZZ;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> map2 = map;
        if (map == null) {
            List<MsgNotifyComponentAvoidRuleV2> list = this.LJ;
            if (list == null) {
                C178360SLi.LIZ.getClass();
                return (Map) C178360SLi.LJFF.getValue();
            }
            C178360SLi.LIZ.getClass();
            Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = C178360SLi.LIZJ(list);
            for (MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 : LiveConflictControlDefaultSetting.getValue().componentRuleListV2) {
                if (!mapLIZJ.containsKey(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType))) {
                    C178360SLi.LIZ.getClass();
                    Object obj = ((Map) C178360SLi.LJFF.getValue()).get(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType));
                    if (obj != null) {
                        mapLIZJ.put(Integer.valueOf(msgNotifyComponentAvoidRuleV2.componentType), obj);
                    }
                }
            }
            this.LJIIIIZZ = mapLIZJ;
            map2 = mapLIZJ;
        }
        return map2;
    }

    public final long LIZLLL(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(interfaceC183890Scl.getComponentType()))) == null) {
            return 0L;
        }
        interfaceC183890Scl.LJIIIZ();
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = map.get(0);
        if (msgNotifyComponentAvoidRuleV2 == null || (msgNotifyComponentRecoverInfo = msgNotifyComponentAvoidRuleV2.interruptRecoverInfo) == null) {
            return 0L;
        }
        return msgNotifyComponentRecoverInfo.delayMs;
    }

    public final int LJ(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(interfaceC183890Scl.getComponentType()))) == null) {
            return Integer.MAX_VALUE;
        }
        interfaceC183890Scl.LJIIIZ();
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = map.get(0);
        if (msgNotifyComponentAvoidRuleV2 != null) {
            return msgNotifyComponentAvoidRuleV2.maxActiveCount;
        }
        return Integer.MAX_VALUE;
    }

    public final long LJFF(int i, int i2) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(i))) == null || (msgNotifyComponentAvoidRuleV2 = map.get(Integer.valueOf(i2))) == null) {
            return Long.MAX_VALUE;
        }
        return msgNotifyComponentAvoidRuleV2.priority;
    }

    public final long LJI(InterfaceC183890Scl interfaceC183890Scl) {
        int componentType = interfaceC183890Scl.getComponentType();
        interfaceC183890Scl.LJIIIZ();
        return LJFF(componentType, 0);
    }

    public final MsgNotifyComponentAvoidRuleV2 LJII(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(interfaceC183890Scl.getComponentType()))) == null) {
            return null;
        }
        interfaceC183890Scl.LJIIIZ();
        return map.get(0);
    }

    public final List<String> LJIIIIZZ(int i, int i2) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        List<String> list = (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(i))) == null || (msgNotifyComponentAvoidRuleV2 = map.get(Integer.valueOf(i2))) == null) ? null : msgNotifyComponentAvoidRuleV2.avoidScene;
        if (i != 19 || !FirstWatchEntryExperienceSetting.isEnabled()) {
            return list;
        }
        ArrayList arrayList = new ArrayList((list != null ? list.size() : 0) + 2);
        if (list != null) {
            arrayList.addAll(list);
        }
        C173780S3s c173780S3s = C173780S3s.LJJJJL;
        if (!arrayList.contains(c173780S3s.LIZ)) {
            arrayList.add(c173780S3s.LIZ);
        }
        C173780S3s c173780S3s2 = C173780S3s.LJJJJLI;
        if (!arrayList.contains(c173780S3s2.LIZ)) {
            arrayList.add(c173780S3s2.LIZ);
        }
        return arrayList;
    }

    public final boolean LJIIIZ(int i, int i2) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        return (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(i))) == null || map.get(Integer.valueOf(i2)) == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.InterfaceC183890Scl r5) {
        /*
            r4 = this;
            java.util.Map r1 = r4.LIZJ()
            r3 = 1
            r2 = 0
            if (r1 == 0) goto L3f
            int r0 = r5.getComponentType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L3f
            r5.LJIIIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2 r0 = (com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2) r0
            if (r0 == 0) goto L3f
            com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentRecoverInfo r0 = r0.firstRecoverInfo
            if (r0 == 0) goto L3f
            boolean r0 = r0.recover
            if (r0 != r3) goto L3f
            r2 = 1
        L30:
            int r1 = r5.getComponentType()
            r0 = 19
            if (r1 != r0) goto L41
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting.isEnabled()
            if (r0 == 0) goto L41
            return r3
        L3f:
            r2 = 0
            goto L30
        L41:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178400SLm.LJIIJ(X.0Scl):boolean");
    }

    public final boolean LJIIJJI(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(interfaceC183890Scl.getComponentType()))) == null) {
            return false;
        }
        interfaceC183890Scl.LJIIIZ();
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = map.get(0);
        return (msgNotifyComponentAvoidRuleV2 == null || (msgNotifyComponentRecoverInfo = msgNotifyComponentAvoidRuleV2.interruptRecoverInfo) == null || !msgNotifyComponentRecoverInfo.recover) ? false : true;
    }

    public final boolean LJIIL(InterfaceC183890Scl interfaceC183890Scl) {
        Map<Integer, MsgNotifyComponentAvoidRuleV2> map;
        Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>> mapLIZJ = LIZJ();
        if (mapLIZJ == null || (map = mapLIZJ.get(Integer.valueOf(interfaceC183890Scl.getComponentType()))) == null) {
            return false;
        }
        interfaceC183890Scl.LJIIIZ();
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = map.get(0);
        return msgNotifyComponentAvoidRuleV2 != null && msgNotifyComponentAvoidRuleV2.canBeInterrupt;
    }
}
