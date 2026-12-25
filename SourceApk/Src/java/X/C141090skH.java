package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS44S0600000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0skH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141090skH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0Pr9 r28, final DataChannel dataChannel, C136810sdN c136810sdN, PreviewEffect previewEffect, 0zeG r32, 1KyU r33, LifecycleOwner lifecycleOwner, Function1 function1, String str, String str2, Function1 function12) {
        FragmentManager fragmentManager;
        LivePreviewableEffectSheet previewableEffectPanel;
        LiveSheetFragment liveSheetFragment;
        MatchEffectPreviewEntity matchEffectPreviewEntity;
        03KJ r1 = new 03KJ();
        r1.element = r33;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new AwS514S0100000_24_I1(r1, (03KJ<1KyU>) 850));
        }
        final C0sAJ c0sAJ = new C0sAJ(previewEffect, r32 != null ? "playbook_edit" : "playbook_entity", new AwS44S0600000_24_I1(function1, (Function1<? super PreviewEffect, Unit>) r32, (0zeG) function12, (Function1<? super PreviewEffect, ? extends Object>) c136810sdN, (C136810sdN) r28, (0Pr9) r1, (03KJ<1KyU>) 2), null, new AwS514S0100000_24_I1(r28, 851), new AwS206S0300000_24_I1(r28, (0Pr9) c136810sdN, (C136810sdN) r1, (03KJ<1KyU>) 43), null, null, false, r28.LLJJJJ, null, null, 14232);
        PlayEntityUtilKt.LJFF(r28, c136810sdN, (1KyU) r1.element, lifecycleOwner);
        final 03KJ r25 = new 03KJ();
        Playbook playbook = r28.LLJLL;
        long j = playbook != null ? playbook.playbookId : 0L;
        final boolean z = ((!(r28 instanceof MatchEffectPreviewEntity) || (matchEffectPreviewEntity = (MatchEffectPreviewEntity) r28) == null) ? null : matchEffectPreviewEntity.LJJLIIIJJIZ()) != null || C136640sd6.LIZIZ(j, "match_effect_preview", false);
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            previewableEffectPanel = iEffectServiceLIZJ.getPreviewableEffectPanel(050n.LJIJI(2131858644), 050n.LJIJI(2131858643), str, str2, previewEffect.resourceId);
            if (previewableEffectPanel != null) {
                final boolean z2 = z;
                final long j2 = j;
                previewableEffectPanel.LLLLLLL = new InterfaceC141130skL() { // from class: X.0skI
                    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
                    @Override // X.InterfaceC141130skL
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r8) {
                        /*
                            r7 = this;
                            X.03KJ<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r1
                            r0.element = r8
                            boolean r0 = r2
                            java.lang.String r6 = "preview"
                            if (r0 == 0) goto L28
                            if (r8 == 0) goto L26
                            long r0 = r8.getEffectId()
                            java.lang.Long r5 = java.lang.Long.valueOf(r0)
                            long r3 = r5.longValue()
                            r1 = 0
                            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                            if (r0 <= 0) goto L26
                        L1e:
                            long r1 = r3
                            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5
                            X.C136630sd5.LJIIIZ(r6, r5, r1, r0)
                            return
                        L26:
                            r5 = 0
                            goto L1e
                        L28:
                            if (r8 == 0) goto L30
                            java.lang.String r3 = r8.getResourceId()
                            if (r3 != 0) goto L32
                        L30:
                            java.lang.String r3 = ""
                        L32:
                            long r1 = r3
                            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5
                            X.C136630sd5.LJIIIIZZ(r1, r0, r6, r3)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C141100skI.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect):void");
                    }
                };
                final long j3 = j;
                previewableEffectPanel.LLLLLLJ = new InterfaceC141150skN() { // from class: X.0skG
                    @Override // X.InterfaceC141150skN
                    public final void LIZ(EnumC141920slc enumC141920slc) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Panel dismissed, cause: ");
                        sbLIZ.append(enumC141920slc);
                        06Q7.LIZIZ("MatchEffectInlinePanel", 02y4.LIZIZ(sbLIZ));
                        int i = C141930sld.LIZ[enumC141920slc.ordinal()];
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    LiveEffect liveEffect = (LiveEffect) r25.element;
                                    c0sAJ.LIZIZ().LIZIZ(liveEffect != null ? new PreviewEffect(liveEffect.getResourceId(), liveEffect.getName()) : new PreviewEffect("", ""));
                                }
                            } else if (z) {
                                C136630sd5.LJIIIZ("back", null, j3, dataChannel);
                            } else {
                                C136630sd5.LJIIIIZZ(j3, dataChannel, "back", "");
                            }
                        } else if (z) {
                            C136630sd5.LJIIIZ("close", null, j3, dataChannel);
                        } else {
                            C136630sd5.LJIIIIZZ(j3, dataChannel, "close", "");
                        }
                        c0sAJ.LIZIZ().LIZ(2);
                    }
                };
            }
        } else {
            previewableEffectPanel = null;
        }
        if (!(previewableEffectPanel instanceof LiveSheetFragment) || (liveSheetFragment = (LiveSheetFragment) previewableEffectPanel) == null) {
            return;
        }
        if (0TJX.LJIIIIZZ(fragmentManager, liveSheetFragment, r28.LJJJI().LIZ, (0VWT) null, 0) > 0) {
            PlayEntityUtilKt.LJII(r28, 2, c136810sdN, (1KyU) r1.element, true);
        } else {
            PlayEntityUtilKt.LJI(r28, c136810sdN, (1KyU) r1.element, (1EbR) null, (String) null, 0L, 56);
        }
    }
}
