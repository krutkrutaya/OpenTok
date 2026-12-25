package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC186010iIg extends 1Tun<Board, BoardItem> {
    public AbstractC186010iIg(1Tvj r1, int i, CharSequence charSequence) {
        super(r1, i, charSequence);
    }

    public static Map LJIIJ(C0iSS c0iSS, C0iJL c0iJL) {
        String str;
        String str2;
        Pair[] pairArr = new Pair[9];
        boolean z = false;
        pairArr[0] = new Pair("anchor_id", c0iSS.LIZLLL);
        pairArr[1] = new Pair("is_smb_anchor", c0iSS.LIZJ() ? "1" : "0");
        Long lValueOf = Long.valueOf(c0iSS.LIZIZ());
        long jLongValue = lValueOf.longValue();
        if (c0iSS.LIZ() == 0S0P.EVENT_PAGE_BROADCAST && jLongValue > 0) {
            z = true;
        }
        String string = z ? lValueOf.toString() : null;
        Object obj = "";
        if (string == null) {
            string = "";
        }
        pairArr[2] = new Pair("room_id", string);
        0S0P r0 = c0iSS.LIZ();
        if (r0 == null || (str = r0.page) == null) {
            str = "live_center";
        }
        pairArr[3] = new Pair("event_page", str);
        String str3 = c0iJL.LIZ().LIZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("origin_entry_source", str3);
        C0iLT editInfo = c0iJL.getEditInfo();
        if (editInfo == null || (str2 = editInfo.LIZ) == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("entry_source", str2);
        pairArr[6] = new Pair("template_id", c0iJL.getTemplateId());
        Object obj2 = c0iJL.LIZJ().get("origin_template_id");
        if ((obj2 instanceof String) && obj2 != null) {
            obj = obj2;
        }
        pairArr[7] = new Pair("original_template_id", obj);
        pairArr[8] = new Pair("save_context", c0iJL.getType() == C0iY9.TEMPLATE ? "item_in_template" : "single_item");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LIZJ(C0iSS c0iSS, Object obj, Object obj2, Function0 function0, Function0 function02) {
        C0iEH effectBoardService;
        Board board = (Board) obj;
        BoardItem boardItem = (BoardItem) obj2;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (effectBoardService = iEffectServiceLIZJ.getEffectBoardService("anchor", "")) == null) {
            function02.invoke();
        } else {
            effectBoardService.LJFF(c0iSS.LIZ, new C0i1K(board, boardItem, function0), new C0i1L(board, boardItem, function02), ((1Tun) this).LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0iKW] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0iKW] */
    public final C0iKW LJ(Object obj, Object obj2) {
        final String strLJIJ;
        Board board = (Board) obj;
        BoardItem boardItem = (BoardItem) obj2;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        final String str = "";
        C0iEH effectBoardService = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getEffectBoardService("anchor", "") : null;
        final boolean z = false;
        Object[] objArr = 0;
        if (effectBoardService == null || (strLJIJ = effectBoardService.LJIJ(((1Tun) this).LIZ)) == null) {
            final Object[] objArr2 = objArr == true ? 1 : 0;
            return new Object(z, objArr2, str) { // from class: X.0iKW
                public final boolean LIZ;
                public final int LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = z;
                    this.LIZIZ = objArr2;
                    this.LIZJ = str;
                }

                public final boolean equals(Object obj3) {
                    if (this == obj3) {
                        return true;
                    }
                    if (!(obj3 instanceof C0iKW)) {
                        return false;
                    }
                    C0iKW c0iKW = (C0iKW) obj3;
                    return this.LIZ == c0iKW.LIZ && this.LIZIZ == c0iKW.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iKW.LIZJ);
                }

                public final int hashCode() {
                    return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ConflictCheckResult(hasConflict=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", code=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.CORE;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("groupId", board != null ? Long.valueOf(board.id) : null);
        final boolean z2 = true;
        pairArr[1] = new Pair("boardId", boardItem != null ? Long.valueOf(boardItem.id) : null);
        pairArr[2] = new Pair("effectType", strLJIJ);
        C185210iFe.LIZLLL(enumC186000iIf, "Ops", "SmbConflictDetected", pairArr);
        final char c = 1 == true ? 1 : 0;
        return new Object(z2, c, strLJIJ) { // from class: X.0iKW
            public final boolean LIZ;
            public final int LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = z2;
                this.LIZIZ = c;
                this.LIZJ = strLJIJ;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C0iKW)) {
                    return false;
                }
                C0iKW c0iKW = (C0iKW) obj3;
                return this.LIZ == c0iKW.LIZ && this.LIZIZ == c0iKW.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iKW.LIZJ);
            }

            public final int hashCode() {
                return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ConflictCheckResult(hasConflict=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", code=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", reason=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final Board LJIIIIZZ(Object obj, Object obj2) {
        Board board = (Board) obj;
        BoardItem boardItem = (BoardItem) obj2;
        Board boardLIZ = C0i6O.LIZ(board);
        if (boardLIZ == null) {
            return board;
        }
        List listLIZIZ = LIZIZ(boardLIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : listLIZIZ) {
            if (((BoardItem) obj3).id == boardItem.id) {
                arrayList.add(obj3);
            }
        }
        boardLIZ.boardItemList.removeAll(03SI.LLILII(arrayList));
        return boardLIZ;
    }
}
