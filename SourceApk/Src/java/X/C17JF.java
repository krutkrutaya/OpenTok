package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarNoTitleShareCountEnable;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfigOpt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JF implements 0e9X {
    public final /* synthetic */ C17JE LL;

    public C17JF(C17JE c17je) {
        this.LL = c17je;
    }

    public final void LIZ(List<IMContact> list) {
        final ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            BaseContact baseContact = (BaseContact) it2.next();
            if (baseContact != null && baseContact.getDisplayAvatar() != null) {
                UrlModel urlModel = new UrlModel();
                urlModel.uri = baseContact.getDisplayAvatar().getUri();
                urlModel.urlList = baseContact.getDisplayAvatar().getUrlList();
                arrayList.add(urlModel);
            }
        }
        final C17JC c17jc = (C17JC) this.LL;
        c17jc.getClass();
        if (03SA.LIZIZ(arrayList)) {
            return;
        }
        0TCI.LIZ().LIZ(new C17J4() { // from class: X.17JA
            /* JADX WARN: Type inference failed for: r15v0, types: [X.0J13, X.17JD] */
            public final void call() {
                02LM r0;
                0329 r02;
                0P1A r1;
                C17JC c17jc2 = c17jc;
                final 0SbI r9 = c17jc2.LIZIZ;
                final List list2 = arrayList;
                long j = c17jc2.LIZ;
                r9.getClass();
                0TCJ r03 = 0TCI.LIZ();
                r03.LIZIZ = false;
                r03.LIZLLL = null;
                r03.LIZIZ();
                if (r9.LLJLL == null || (r0 = r9.LLJJJJLIIL) == null || r0.isFinishing()) {
                    return;
                }
                if (LiveToolbarNoTitleShareCountEnable.INSTANCE.isEnable() && r9.LLJLL.getVisibility() == 8) {
                    00fM.LLJJ(r9.LLJLL, 0);
                    if (r9.LJI() && (r1 = r9.LLLLLL) != null && (r1 instanceof 0P1A)) {
                        r1.LIZ();
                    }
                    030s r04 = r9.LLLIIIIL;
                    if (r04 != null && r04.getVisibility() == 0) {
                        00fM.d2(r9.LLLIIIIL, 8);
                    }
                    030s r05 = r9.LLLIIIL;
                    if (r05 != null && r05.getVisibility() == 0) {
                        00fM.d2(r9.LLLIIIL, 8);
                    }
                }
                if (LiveToolbarUIConfigOpt.INSTANCE.overlayTextOnTheShare() && (r02 = r9.LLLFFI) != null) {
                    0H7a.LJIILL(r02);
                }
                if (03T3.LIZJ(r9.LLJJIJIIJIL, "copy") || r9.LJII() || r9.LLJJIJI) {
                    return;
                }
                r9.LLJJIJI = true;
                0H0z r12 = 0H0y.LIZ("livesdk_share_button_show");
                r12.LJJI(r9.LLJJLIIIJLLLLLLLZ);
                r12.LJJIIZ("chat_merge", "share_platform");
                r12.LIZ();
                if (r9.LLJJIJIL) {
                    0H0z r13 = 0H0y.LIZ("livesdk_anchor_share_button_show");
                    r13.LJJI(r9.LLJJLIIIJLLLLLLLZ);
                    r13.LJJIIZ("chat_merge", "share_platform");
                    r13.LIZ();
                }
                final ?? r15 = new C0MRP() { // from class: X.17JD
                    @Override // X.C0MRP
                    public final void LIZJ(String str, Exception exc) {
                        r9.LIZJ();
                    }
                };
                AnonymousClass1743.LJIIIIZZ(r9.LLJLL, ((UrlModel) ListProtector.get(list2, 0)).LIZ(), -1, -1, -1, r15);
                r9.LLJLL.setIcon((Drawable) null);
                long j2 = j != -1 ? (j * 1000) / 600 : -1L;
                r9.LLJJJIL = new AnimatorSet();
                LiveIconView liveIconView = r9.LLJLL;
                Property property = View.SCALE_X;
                float[] fArr = new float[2];
                fArr[0] = r9.LLLFF ? 1.05f : 1.5f;
                fArr[1] = 0.9f;
                r9.LLJJJJ = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) property, fArr).setDuration(600L);
                LiveIconView liveIconView2 = r9.LLJLL;
                Property property2 = View.SCALE_Y;
                float[] fArr2 = new float[2];
                fArr2[0] = r9.LLLFF ? 1.05f : 1.5f;
                fArr2[1] = 0.9f;
                ObjectAnimator duration = ObjectAnimator.ofFloat(liveIconView2, (Property<LiveIconView, Float>) property2, fArr2).setDuration(600L);
                r9.LLJJJJ.setRepeatMode(2);
                duration.setRepeatMode(2);
                if (r9.LLJJIJIL) {
                    int i = (int) j2;
                    r9.LLJJJJ.setRepeatCount(i);
                    duration.setRepeatCount(i);
                } else {
                    r9.LLJJJJ.setRepeatCount(-1);
                    duration.setRepeatCount(-1);
                }
                r9.LLJJJIL.playTogether(r9.LLJJJJ, duration);
                r9.LLJJJJ.addListener(new AnimatorListenerAdapter() { // from class: X.17JB
                    public int LL;

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        super.onAnimationEnd(animator);
                        r9.LJIILL();
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                        super.onAnimationRepeat(animator);
                        int i2 = this.LL + 1;
                        this.LL = i2;
                        if (i2 % 16 == 0) {
                            if (i2 == list2.size() * 16) {
                                this.LL = 0;
                            }
                            AnonymousClass1743.LJIIIIZZ(r9.LLJLL, ((UrlModel) ListProtector.get(list2, this.LL / 16)).LIZ(), -1, -1, -1, r15);
                            r9.LLJLL.setIcon((Drawable) null);
                        }
                    }
                });
                r9.LLJJJIL.start();
            }
        });
    }

    public final void LJJJJLL() {
        this.LL.getClass();
    }
}
