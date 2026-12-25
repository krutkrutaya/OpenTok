package X;

import Y.ARunnableS23S1100000_33_I1;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.PopUp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.BigSaleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Con, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC144581Con extends AbstractC144451Coa implements C1CG4 {
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public long LLJLLIL;
    public C151061CzF LLJLLL;

    public AbstractC144581Con(Context context, int i) {
        super(context, i);
        this.LLJLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(334));
    }

    public static final String LJJJLL() {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0xtI, X.1CzF] */
    @Override // X.C1CG4
    public final Object LJIIJJI(C1CG2 c1cg2) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(c1cg2));
        r3.LJJ();
        ?? r2 = new 0xtI() { // from class: X.1CzF
            public boolean LL;

            public final void LIZ(String str, String str2) {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                if (r3.isCompleted()) {
                    return;
                }
                046Z<Pair<String, String>> r1 = r3;
                Pair pair = new Pair(str, str2);
                030D.constructor-impl(pair);
                r1.resumeWith(pair);
            }

            public final void LLLJL(String str, String str2, String str3) {
                if (str2 == null || str2.length() == 0) {
                    return;
                }
                LIZ(str2, "");
            }

            public final void LLLLJI(String str) {
                if (str == null || str.length() == 0) {
                    LIZ("", "photo path is empty");
                    return;
                }
                if (w.LJJIIZ(str, "content://", false)) {
                    ContentResolver contentResolver = this.LLJJIJIIJIL.getContentResolver();
                    Uri uri = UriProtector.parse(str);
                    Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAu7KvhQ1wMBjoJbBsLzXDx6hPHZsLleCooqNWDi4ZpeOeANPrzfeBdannHVtQMjGNwVeZduwY4C//+TLexPTL+zc6cQdGFho8iWxdMWAJrzk+toEgfOoePuMEwAaH1s96k5qkLoQUOKz5/3zmf0vfva0JPfPJAudl831WTYrgq6Mz2fb8TCcHNFNfmlRX9FJY+RaQ==", (String[]) null));
                    if (cursorLJJIIZI == null) {
                        str = String.valueOf(uri.getPath());
                    } else {
                        cursorLJJIIZI.moveToFirst();
                        str = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("_data"));
                        cursorLJJIIZI.close();
                    }
                }
                LIZ(str, "");
            }

            public final void LLLLLJLJLL(List<String> list) {
            }
        };
        this.LLJLLL = r2;
        IStickerViewService iStickerViewService = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null);
        if (iStickerViewService != null) {
            iStickerViewService.initGalleryModule(04Ae.LIZ(this.LLJJIJIIJIL), (0xtI) r2);
        }
        IStickerViewService iStickerViewService2 = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null);
        if (iStickerViewService2 != null) {
            iStickerViewService2.selectFromGallery();
        }
        r3.LJIJ(new AwS554S0100000_33_I1((C151061CzF) r2, 257));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c1cg2);
        }
        return objLJIJJLI;
    }

    @Override // X.AbstractC144451Coa, X.C1CG9
    public final void LJJ(List list, Number number, C1CG5 c1cg5) {
        LJJJZ(number, list, false, c1cg5);
    }

    @Override // X.AbstractC144451Coa, X.C1CG9
    public final void LJJIL(List<SeaLiveBillboard> list, Number number, C1CYR c1cyr) {
        LJJJZ(number, list, true, c1cyr);
    }

    @Override // X.AbstractC144451Coa, X.C1CG9
    public final void LJJJI(int i, C1CTB c1ctb, Object obj, C1CYQ c1cyq, Integer num, C1CYR c1cyr) {
        this.LLJJJJ.LL.LIZLLL(i, c1ctb, obj, c1cyq, num, c1cyr);
    }

    @Override // X.AbstractC144451Coa
    /* renamed from: LJJJJLL */
    public void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r5) {
        C1CG1 c1cg1MO1;
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        super.LJLIIL(slotViewModel, r5);
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJLIL;
        if (iEcLiveContextAbility != null && (c130071CFmI23 = iEcLiveContextAbility.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
            c1cgdLIZ.LIZJ(C1CG4.class, this);
        }
        IEcLiveContextAbility iEcLiveContextAbility2 = this.LLJLIL;
        if (iEcLiveContextAbility2 == null || (c1cg1MO1 = iEcLiveContextAbility2.MO1()) == null) {
            return;
        }
        c1cg1MO1.LIZ("ecLivePopupDidCloseEvent", new C130241CGd(this, null), c1cg1MO1);
    }

    public final String LJJJLZIJ() {
        String string;
        Room room = this.LLJJJ;
        return (room == null || (string = Long.valueOf(room.getId()).toString()) == null) ? "0" : string;
    }

    public final void LJJJZ(Number number, List<SeaLiveBillboard> list, boolean z, C1CYR c1cyr) {
        String str;
        String str2;
        Iterator<T> it;
        Iterator<T> it2;
        String str3 = null;
        try {
            it2 = list.iterator();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            str = null;
        }
        while (it2.hasNext()) {
            str = ((SeaLiveBillboard) it2.next()).schema;
            if (str != null) {
                if (Intrinsics.LJI(number, 1)) {
                    C145251Cps c145251Cps = C145251Cps.LIZ;
                    Context context = this.LLJJIJIIJIL;
                    String strLJJJLZIJ = LJJJLZIJ();
                    String strLJJJLL = LJJJLL();
                    SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) 03SI.LJJLIIIIJ(list);
                    String str4 = seaLiveBillboard != null ? seaLiveBillboard.billboardId : null;
                    String strLJJJJZ = LJJJJZ();
                    if (str != null && str.length() != 0) {
                        str3 = str;
                    }
                    SeaLiveEffectRootData seaLiveEffectRootData = new SeaLiveEffectRootData((Map) null, strLJJJLL, strLJJJLZIJ, strLJJJJZ, "jsb", 36);
                    if (!z) {
                        C145251Cps.LIZJ(seaLiveEffectRootData, strLJJJLL, 1, c1cyr, str4);
                        return;
                    } else if (str4 != null) {
                        C145251Cps.LJFF(context, seaLiveEffectRootData, str4, 1, c1cyr, str3);
                        return;
                    } else {
                        c1cyr.LIZ("billboard id is null");
                        return;
                    }
                }
                if (!Intrinsics.LJI(number, 2)) {
                    c1cyr.LIZ("invalid container type " + number);
                    return;
                }
                try {
                    if (list.size() > 1) {
                        c1cyr.LIZ("more than 1 banner");
                        return;
                    }
                    try {
                        it = list.iterator();
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Throwable unused2) {
                        str2 = null;
                    }
                    while (it.hasNext()) {
                        BigSaleConfig bigSaleConfig = ((SeaLiveBillboard) it.next()).bigSaleConfig;
                        if (bigSaleConfig != null && (str2 = bigSaleConfig.imageUrl) != null) {
                            if (!z) {
                                C145251Cps c145251Cps2 = C145251Cps.LIZ;
                                String strLJJJLZIJ2 = LJJJLZIJ();
                                String strLJJJLL2 = LJJJLL();
                                String strLJJJJZ2 = LJJJJZ();
                                if (str == null || str.length() == 0) {
                                    str = null;
                                }
                                C145251Cps.LJIIJ(strLJJJLZIJ2, strLJJJLL2, false, "", c1cyr, strLJJJJZ2, "jsb", str);
                                return;
                            }
                            if (!03Tx.LIZ(str2)) {
                                c1cyr.LIZ("try display but no img");
                                return;
                            }
                            C145251Cps c145251Cps3 = C145251Cps.LIZ;
                            String strLJJJLZIJ3 = LJJJLZIJ();
                            String strLJJJLL3 = LJJJLL();
                            String strLJJJJZ3 = LJJJJZ();
                            if (str == null || str.length() == 0) {
                                str = null;
                            }
                            C145251Cps.LJIIJ(strLJJJLZIJ3, strLJJJLL3, true, str2, c1cyr, strLJJJJZ3, "jsb", str);
                            return;
                        }
                    }
                    throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
                } catch (Exception e3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("banner exception: ");
                    sbLIZ.append(e3.getMessage());
                    c1cyr.LIZ(02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
        }
        throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
    }

    public final void LJJLI(PopUp popUp) {
        02LM r2;
        if (popUp.needShow) {
            String str = popUp.schema;
            if (this.LLJLILLLLZIIL || System.currentTimeMillis() - this.LLJLLIL < ((Number) this.LLJLL.getValue()).longValue() || (r2 = 04Ae.LIZIZ(this.LLJJIJIIJIL)) == null) {
                return;
            }
            r2.runOnUiThread(new ARunnableS23S1100000_33_I1(this, str, 11));
        }
    }

    @Override // X.AbstractC144451Coa
    public /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    @Override // X.AbstractC144451Coa
    public void onDestroy() {
        IStickerViewService iStickerViewService;
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        C1CG1 c1cg1MO1;
        super.onDestroy();
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJLIL;
        if (iEcLiveContextAbility != null && (c1cg1MO1 = iEcLiveContextAbility.MO1()) != null) {
            c1cg1MO1.J3(c1cg1MO1, "ecLivePopupDidCloseEvent");
        }
        IEcLiveContextAbility iEcLiveContextAbility2 = this.LLJLIL;
        if (iEcLiveContextAbility2 != null && (c130071CFmI23 = iEcLiveContextAbility2.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
            c1cgdLIZ.LIZLLL(AbstractC144581Con.class, this);
        }
        C151061CzF c151061CzF = this.LLJLLL;
        if (c151061CzF == null || (iStickerViewService = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStickerViewService.removeScanPhotoListListener(c151061CzF);
    }

    @Override // X.AbstractC144451Coa
    public void prepareToShow(Map<String, Object> map, 0SrX r5) {
        0S2k r2;
        super.prepareToShow(map, r5);
        Object obj = map.get("param_sea_live_di_provider");
        IEcLiveContextAbility iEcLiveContextAbilityLIZLLL = null;
        if ((obj instanceof 0S2k) && (r2 = (0S2k) obj) != null) {
            iEcLiveContextAbilityLIZLLL = r2.LIZLLL();
        }
        this.LLJLIL = iEcLiveContextAbilityLIZLLL;
    }
}
