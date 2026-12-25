package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollInfoAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.EmotePollEndRequest;

/* renamed from: X.0gvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140150gvg extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140150gvg(EmotePollInfoAssem emotePollInfoAssem) {
        super(2);
        this.LL = emotePollInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l;
        C140410gw6 c140410gw6;
        String str;
        String str2;
        Room room;
        User owner;
        UIAssem uIAssem = (UIAssem) obj;
        084X r8 = (084X) obj2;
        if (r8 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r8.LIZ).booleanValue());
            final EmotePollInfoAssem emotePollInfoAssem = this.LL;
            boolValueOf.booleanValue();
            C30430H7a.LLI(uIAssem.getContainerView());
            C140130gve c140130gveTs = emotePollInfoAssem.Ts();
            if (c140130gveTs != null && (room = c140130gveTs.LLJJLIIIJLLLLLLLZ) != null && (owner = room.getOwner()) != null) {
                0353 r1 = emotePollInfoAssem.LLJJJIL;
                if (r1 != null) {
                    C0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(28)), owner, r1);
                }
                TextView textView = emotePollInfoAssem.LLJJIJIIJIL;
                if (textView != null) {
                    textView.setText(owner.getNickName());
                }
            }
            C140130gve c140130gveTs2 = emotePollInfoAssem.Ts();
            String str3 = null;
            if (C30430H7a.LJJJJI((c140130gveTs2 == null || (str2 = c140130gveTs2.LLJJL) == null) ? null : Boolean.valueOf(C0G8I.LIZ(str2)))) {
                C140130gve c140130gveTs3 = emotePollInfoAssem.Ts();
                if (c140130gveTs3 != null) {
                    str3 = c140130gveTs3.LLJJL;
                }
            } else {
                str3 = "00:00";
            }
            TextView textView2 = emotePollInfoAssem.LLJJIJIL;
            if (textView2 != null) {
                C140130gve c140130gveTs4 = emotePollInfoAssem.Ts();
                if (c140130gveTs4 != null && (c140410gw6 = c140130gveTs4.LLJLILLLLZIIL) != null && (str = c140410gw6.LIZJ) != null) {
                    str3 = str;
                }
                textView2.setText(str3);
            }
            C140130gve c140130gveTs5 = emotePollInfoAssem.Ts();
            int iLongValue = (c140130gveTs5 == null || (l = c140130gveTs5.LLJJJIL) == null) ? 0 : (int) l.longValue();
            TextView textView3 = emotePollInfoAssem.LLJJJ;
            if (textView3 != null) {
                textView3.setText(050n.LJIIL(2131755989, iLongValue, new Object[]{Integer.valueOf(iLongValue)}));
            }
            0367 r12 = emotePollInfoAssem.LLJJJJ;
            if (r12 != null) {
                00fM.L7(new 09Us() { // from class: X.0gvw
                    {
                        super(300L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            C140360gw1 c140360gw1Ma3 = emotePollInfoAssem.Us().Ma3();
                            c140360gw1Ma3.getClass();
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_end_click");
                            C140130gve c140130gve = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve != null ? c140130gve.LLJJJ : null, "anchor_id");
                            C140130gve c140130gve2 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve2 != null ? c140130gve2.LLJJIJI : null, "room_id");
                            C140130gve c140130gve3 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve3 != null ? c140130gve3.LLJL : null, "enter_from");
                            C140130gve c140130gve4 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve4 != null ? c140130gve4.LLJJIJIIJIL : null, "poll_id");
                            C140130gve c140130gve5 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve5 != null ? Long.valueOf(c140130gve5.LLJJJJLIIL) : null, "time_remain");
                            C140130gve c140130gve6 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve6 != null ? c140130gve6.LLJJJIL : null, "vote_cnt");
                            c28860H0zLIZ.LJJIIZ(c140360gw1Ma3.LIZIZ(), "poll_details");
                            C140130gve c140130gve7 = c140360gw1Ma3.LIZ;
                            c28860H0zLIZ.LJJIIZ(c140130gve7 != null ? c140130gve7.LLJLLL : null, "user_type");
                            c28860H0zLIZ.LIZ();
                            final EmotePollInfoAssem emotePollInfoAssem2 = emotePollInfoAssem;
                            emotePollInfoAssem2.getClass();
                            16GU r2 = new 16GU(emotePollInfoAssem2.getContext());
                            r2.LJIJ(2131856558);
                            r2.LJIIJJI(2131856556, new 0MIK() { // from class: X.0gvx
                                public final void LIZ(LiveDialog liveDialog) {
                                    emotePollInfoAssem2.Us().Ma3().LIZJ("cancel");
                                    liveDialog.dismiss();
                                }
                            });
                            r2.LJIILJJIL(2131856557, new 0MIK() { // from class: X.0gvv
                                public final void LIZ(LiveDialog liveDialog) {
                                    0ImZ r22;
                                    liveDialog.dismiss();
                                    emotePollInfoAssem2.Us().Ma3().LIZJ("confirm");
                                    EmotePollDetailVM emotePollDetailVMUs = emotePollInfoAssem2.Us();
                                    final C139640gur c139640gur = new C139640gur(emotePollInfoAssem2);
                                    final C140340gvz c140340gvz = new C140340gvz(emotePollInfoAssem2);
                                    C140130gve c140130gveLa3 = emotePollDetailVMUs.La3();
                                    Long l2 = c140130gveLa3 != null ? c140130gveLa3.LLJJIJI : null;
                                    C140130gve c140130gveLa32 = emotePollDetailVMUs.La3();
                                    Long l3 = c140130gveLa32 != null ? c140130gveLa32.LLJJIJIIJIL : null;
                                    if (l2 == null || l3 == null || l2.longValue() <= 0 || l3.longValue() <= 0) {
                                        c140340gvz.invoke(new IllegalArgumentException("roomId or pollId is null"));
                                        return;
                                    }
                                    EmotePollEndRequest emotePollEndRequest = new EmotePollEndRequest();
                                    emotePollEndRequest.roomId = l2.longValue();
                                    emotePollEndRequest.pollId = l3.longValue();
                                    C140130gve c140130gveLa33 = emotePollDetailVMUs.La3();
                                    emotePollEndRequest.endType = C0H9X.LIZIZ(c140130gveLa33 != null ? Boolean.valueOf(c140130gveLa33.LLJJJJ) : null) ? 1 : 3;
                                    0AH5.LIZ().getClass();
                                    03D3 r13 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollEnd(emotePollEndRequest).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollDetailVM", "emote_poll/end", 02y9.LJII(), new C108370g6Q());
                                    if (r13 == null || (r22 = (0ImZ) r13.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(emotePollDetailVMUs))) == null) {
                                        return;
                                    }
                                    r22.LIZJ(new 03C7() { // from class: X.0gus
                                        public final void accept(Object obj3) {
                                            02xm.LIZ("EmotePollDetailVM@7fdb.endPoll$1");
                                            c139640gur.invoke();
                                            02xm.LIZIZ("EmotePollDetailVM@7fdb.endPoll$1");
                                        }
                                    }, new 03C7() { // from class: X.0gvy
                                        public final void accept(Object obj3) {
                                            02xm.LIZ("EmotePollDetailVM@7fdb.endPoll$2");
                                            c140340gvz.invoke(obj3);
                                            02xm.LIZIZ("EmotePollDetailVM@7fdb.endPoll$2");
                                        }
                                    });
                                }
                            });
                            r2.LJIILLIIL = true;
                            r2.LJIILL = true;
                            00fM.z4(r2.LIZ());
                        }
                    }
                }, r12);
            }
        }
        return Unit.LIZ;
    }
}
