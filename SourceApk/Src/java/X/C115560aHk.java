package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveBoardsAudienceReportSettings;
import com.bytedance.android.livesdk.sei.BoardItemSeiData;
import com.bytedance.android.livesdk.sei.BoardPosSeiData;
import com.bytedance.android.livesdk.sei.BoardSizeSeiData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$updateSei$1", f = "PCSBoardEffectService.kt", l = {1193}, m = "invokeSuspend")
/* renamed from: X.0aHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115560aHk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115560aHk(C115540aHi c115540aHi, 03z4<? super C115560aHk> r3) {
        super(2, r3);
        this.LLJJIJI = c115540aHi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115560aHk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        0Shu boardSeiInfo;
        02xm.LIZ("PCSBoardEffectService@8a7a.updateSei$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.updateSei$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C115540aHi c115540aHi = this.LLJJIJI;
        Collection<InterfaceC115660aHu> collectionValues = c115540aHi.LJFF.values();
        ArrayList arrayList = new ArrayList();
        for (InterfaceC115660aHu interfaceC115660aHu : collectionValues) {
            float f = interfaceC115660aHu.getConfig().LJIJJLI;
            float f2 = interfaceC115660aHu.getConfig().LJIL;
            if (f > 0.0f && f2 > 0.0f) {
                arrayList.add(new BoardItemSeiData(new BoardPosSeiData(interfaceC115660aHu.getConfig().LJIJI, interfaceC115660aHu.getConfig().LJIJJ), new BoardSizeSeiData(f, f2), Boolean.valueOf(interfaceC115660aHu.getConfig().LJJIII)));
            }
        }
        Iterator<T> it2 = c115540aHi.LJFF.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                str = "";
                break;
            }
            0Shu boardSeiInfo2 = ((InterfaceC115660aHu) it2.next()).getBoardSeiInfo();
            if (boardSeiInfo2 != null && (str = boardSeiInfo2.LJIILIIL) != null && (!c0.LJJJJJ(str))) {
                break;
            }
        }
        InterfaceC115660aHu interfaceC115660aHu2 = (InterfaceC115660aHu) 03SI.LJJLIL(c115540aHi.LJFF.values());
        if (interfaceC115660aHu2 != null && (boardSeiInfo = interfaceC115660aHu2.getBoardSeiInfo()) != null) {
            0iPH.LIZ.getClass();
            boardSeiInfo.LJIIJ = 0iPH.LIZJ;
            boardSeiInfo.LJIIJJI = 0iPH.LIZLLL;
            boardSeiInfo.LJIIL = arrayList;
            boardSeiInfo.LJIILIIL = str;
            0Shm r0 = 0Shm.LIZ;
            if (LiveBoardsAudienceReportSettings.enable()) {
                0Shm.LJIIIZ = true;
                Long lLJIILIIL = 02xx.LJIILIIL(boardSeiInfo.LIZ);
                if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0 || 0Shm.LJIIJ == lLJIILIIL.longValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" liveStream?.addSeiField() intercept ");
                    sbLIZ.append(lLJIILIIL);
                    06Q7.LIZIZ("BoardEffectService", 02y4.LIZIZ(sbLIZ));
                } else {
                    0Shm.LJIIJ = lLJIILIIL.longValue();
                    String str2 = boardSeiInfo.LIZ;
                    String str3 = boardSeiInfo.LIZJ;
                    String str4 = boardSeiInfo.LIZLLL;
                    String str5 = boardSeiInfo.LJ;
                    String str6 = boardSeiInfo.LIZIZ;
                    String str7 = boardSeiInfo.LJI;
                    String str8 = boardSeiInfo.LJIIIIZZ;
                    String str9 = boardSeiInfo.LJIIIZ;
                    String str10 = boardSeiInfo.LJIILIIL;
                    int i2 = boardSeiInfo.LJIIJ;
                    int i3 = boardSeiInfo.LJIIJJI;
                    List list = boardSeiInfo.LJIIL;
                    String json = list != null ? GsonProtectorUtils.toJson(05MK.LIZIZ, list) : null;
                    String strValueOf = String.valueOf(System.currentTimeMillis());
                    040a r1 = 0Shm.LJFF;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    03SV r3 = 0Shm.LJ;
                    0Shm.LJFF = r3 != null ? 040A.LIZLLL(r3, 0Shm.LJI, (040F) null, new C0aI6(str2, str3, str6, strValueOf, str4, str5, str7, boardSeiInfo, str8, str9, str10, i2, i3, json, null), 2) : null;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.updateSei$1");
        return unit;
    }
}
