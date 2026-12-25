package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.m2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113570Jad extends 02zD implements Function1<m2, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0DxK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113570Jad(boolean z, 0DxK r3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        m2 m2VarLIZ = (m2) obj;
        if (this.LL) {
            0DxK r0 = this.LLJJIJI;
            String strLJIIIIZZ = 0Dxl.LJIIIIZZ(r0.LJIIIIZZ, r0.LJII, r0.LJIILIIL);
            0DxK r02 = this.LLJJIJI;
            long j = r02.LJII;
            int i = r02.LJIIIIZZ;
            String str = r02.LJIILIIL;
            Collection<0aCO> collectionValues = C118200Ji6.LIZIZ.values();
            ArrayList arrayList = new ArrayList();
            for (0aCO r7 : collectionValues) {
                19yj r10 = r7.LJI;
                Message message = r7.LJ;
                if (message != null && (r7.LIZLLL == 1 || r7.LIZLLL == 2)) {
                    if (r10 != null && r10.LIZIZ == j && r10.LIZJ == i && Intrinsics.LJI(r10.LIZLLL, str)) {
                        arrayList.add(message);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                List<Message> list = m2VarLIZ.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    linkedHashMap.put(((Message) obj2).uuid, obj2);
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Message message2 = (Message) it2.next();
                    linkedHashMap.put(message2.uuid, message2);
                }
                m2VarLIZ = m2.LIZ(m2VarLIZ, null, 03SI.LLD(new 0ZkO(), linkedHashMap.values()), false, 509);
            }
            C0JQT.LIZ.getClass();
            C0JQT.LIZ(strLJIIIIZZ, m2VarLIZ);
            0DxK.LJJIJLIJ.put(strLJIIIIZZ, Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
