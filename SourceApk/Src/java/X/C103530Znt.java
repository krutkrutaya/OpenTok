package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$update$1$3$costTime$1$1", f = "StrategyGraphContainer.kt", l = {387, 390, 415, 416}, m = "invokeSuspend")
/* renamed from: X.0Znt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103530Znt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public 0AJx LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 0Aw1 LLJJJJ;
    public final /* synthetic */ 0AJx LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, GraphConfig> LLJJL;
    public final /* synthetic */ Map<String, NodeConfig> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103530Znt(0Aw1 r2, 0AJx r3, List<String> list, Map<String, GraphConfig> map, Map<String, NodeConfig> map2, 03z4<? super C103530Znt> r7) {
        super(2, r7);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = list;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C103530Znt(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:35:0x00b3
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a A[Catch: all -> 0x0178, TRY_LEAVE, TryCatch #2 {all -> 0x0178, blocks: (B:16:0x004c, B:29:0x0094, B:31:0x009a, B:32:0x00a0, B:27:0x008d, B:28:0x0090, B:23:0x0079), top: B:95:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e2 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:71:0x014b, B:45:0x00d4, B:46:0x00dc, B:48:0x00e2, B:51:0x00f6, B:53:0x00fa, B:54:0x00fe, B:56:0x0105, B:57:0x0109, B:59:0x010f, B:61:0x011d, B:63:0x0121, B:64:0x0125, B:66:0x012b, B:67:0x0135), top: B:91:0x00d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0105 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:71:0x014b, B:45:0x00d4, B:46:0x00dc, B:48:0x00e2, B:51:0x00f6, B:53:0x00fa, B:54:0x00fe, B:56:0x0105, B:57:0x0109, B:59:0x010f, B:61:0x011d, B:63:0x0121, B:64:0x0125, B:66:0x012b, B:67:0x0135), top: B:91:0x00d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103530Znt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
