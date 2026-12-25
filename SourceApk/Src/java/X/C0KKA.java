package X;

import android.animation.Animator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.article.model.ArticleStickerStruct;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKA extends C0KK9<ArticleStickerModel> {
    public Animator LLJJJIL;

    public C0KKA(02LM r3, 0Aqn r4) {
        super(0, r3, null, r4);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public C0KKA(Context context, AttributeSet attributeSet) {
        super(0, 12, context, attributeSet, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    private final View getArticleStickerView() {
        return this;
    }

    public final C0KKH LIZLLL() {
        C0KKH c0kkh = new C0KKH(this);
        View view = c0kkh.LIZ;
        int iLIZIZ = (05ha.LIZIZ(getContext()) - 0JRv.LJ()) - ((Number) 0JRv.LJIILLIIL.getValue()).intValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(249));
        if (iLIZIZ > iLIZJ) {
            iLIZIZ = iLIZJ;
        }
        C0KKM.LIZJ(iLIZIZ, view);
        00fM.LJLLILLLL(0, c0kkh.LIZIZ);
        C0KKM.LIZIZ(0, c0kkh.LJ);
        C0KKM.LIZJ(05Bb.LIZJ(04BV.LIZIZ(156)), c0kkh.LJFF);
        return c0kkh;
    }

    public final void LJ(LifecycleOwner lifecycleOwner, 01dS r6) {
        C0KKH c0kkh = new C0KKH(this);
        C0KKM.LIZJ(05Bb.LIZJ(04BV.LIZIZ(154)), c0kkh.LIZ);
        06i6.LIZIZ(c0kkh.LIZIZ);
        C0KKM.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(12)), c0kkh.LJ);
        C0KKM.LIZJ(-1, c0kkh.LJFF);
        c0kkh.LIZJ(C0KKI.LIZIZ(2131827395), null);
        addView(c0kkh.LIZ);
        C0KKH c0kkhLIZLLL = LIZLLL();
        addView(c0kkhLIZLLL.LIZ);
        LiveState.LJIIJ(r6.LIZ(0p49.LL), lifecycleOwner, new C0KKT(this));
        LiveState.LJIIJ(r6.LIZ(new 03US() { // from class: X.1SGt
            public final Object get(Object obj) {
                return ((ArticleStickerModel) obj).getStyleState();
            }

            public final void set(Object obj, Object obj2) {
                ((ArticleStickerModel) obj).setStyleState((ArticleStickerModel.StyleModel) obj2);
            }
        }), lifecycleOwner, new C320791SGn(this, c0kkh, c0kkhLIZLLL));
        LiveState.LJIIJ(r6.LIZ(0ojD.LL), lifecycleOwner, new C0KKU(c0kkhLIZLLL, this));
        LiveState.LJIIJ(r6.LIZ(0ojE.LL), lifecycleOwner, new C0KKV(c0kkhLIZLLL));
        LiveState.LJIIJ(r6.LIZ(0ojF.LL), lifecycleOwner, new C0KKR(c0kkhLIZLLL));
        LiveState.LJIIJ(r6.LIZ(new 03US() { // from class: X.1SGu
            public final Object get(Object obj) {
                return ((ArticleStickerModel) obj).getArticleTitle();
            }

            public final void set(Object obj, Object obj2) {
                ((ArticleStickerModel) obj).setArticleTitle((String) obj2);
            }
        }), lifecycleOwner, new C0KKS(c0kkhLIZLLL));
    }

    public final void LJFF(boolean z) {
        String uid;
        String str;
        String str2;
        String articleTitle;
        String articleLink;
        09OK r0;
        09OK r02;
        09Od r03;
        09OK r04;
        User user;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam == null || (r04 = interactStickerContainerCommonParam.LJFF) == null || (user = r04.LIZJ) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        0Aqn interactStickerContainerCommonParam2 = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam2 == null || (r02 = interactStickerContainerCommonParam2.LJFF) == null || (r03 = r02.LJIILLIIL) == null || (str = r03.LIZ) == null) {
            str = "";
        }
        0Aqn interactStickerContainerCommonParam3 = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam3 == null || (r0 = interactStickerContainerCommonParam3.LJFF) == null || (str2 = r0.LIZLLL) == null) {
            str2 = "";
        }
        ArticleStickerStruct articleSticker = getStruct().getArticleSticker();
        if (articleSticker == null || (articleTitle = articleSticker.getArticleTitle()) == null) {
            articleTitle = "";
        }
        ArticleStickerStruct articleSticker2 = getStruct().getArticleSticker();
        if (articleSticker2 == null || (articleLink = articleSticker2.getArticleLink()) == null) {
            articleLink = "";
        }
        String str3 = z ? "article_link_sticker_show" : "article_link_sticker_click";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("author_id", uid);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("group_id", str2);
        linkedHashMap.put("article_link_id", "");
        linkedHashMap.put("article_link_title", articleTitle);
        linkedHashMap.put("article_link_url", articleLink);
        047M.LJIIZILJ(str3, linkedHashMap);
    }

    @Override // X.C0KK9
    public final void LJIIJJI() {
        ArticleStickerStruct articleSticker = getStruct().getArticleSticker();
        if (articleSticker == null || !articleSticker.clickable()) {
            return;
        }
        00fM.L7(new 1J50(this), this);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(final InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        String nickname;
        09OK r0;
        User user;
        View view;
        int screenWidth;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        C0KKH c0kkhLIZLLL = LIZLLL();
        final View view2 = c0kkhLIZLLL.LIZ;
        00zJ.LIZJ(view2, new 010q(view2, this, interactStickerStruct) { // from class: X.0KKN
            public Function0<String> LJ;
            public final C0KKP LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0KKP] */
            {
                this.LJ = new C0KKO(this, view2, this, interactStickerStruct);
                this.LJFF = new 01Dx() { // from class: X.0KKP
                    public final void LIZ(View view3, String str) {
                        this.LJFF(true);
                    }
                };
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final boolean LJIIIIZZ() {
                return true;
            }

            public final float LJIIL() {
                return 0.0f;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        Integer num = ArticleStickerSettingsConfig.LIZ().enableStickerAutoResize;
        if (num == null || num.intValue() == 1) {
            final C0KKQ c0kkq = new C0KKQ(view2);
            getArticleStickerView();
            if (isAttachedToWindow()) {
                Object parent = getParent();
                if ((parent instanceof View) && (view = (View) parent) != null && (screenWidth = ScreenUtils.getScreenWidth(view2.getContext())) > 0) {
                    if (view.getWidth() > 0) {
                        c0kkq.invoke(Float.valueOf(view.getWidth() / screenWidth));
                    } else {
                        06nI.LIZ(view, new 0UvM(screenWidth, view, c0kkq));
                    }
                }
            } else {
                addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0KKd
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view3) {
                        View view4;
                        int screenWidth2;
                        this.removeOnAttachStateChangeListener(this);
                        Object parent2 = view3.getParent();
                        if (!(parent2 instanceof View) || (view4 = (View) parent2) == null || (screenWidth2 = ScreenUtils.getScreenWidth(view2.getContext())) <= 0) {
                            return;
                        }
                        if (view4.getWidth() > 0) {
                            c0kkq.invoke(Float.valueOf(view4.getWidth() / screenWidth2));
                        } else {
                            06nI.LIZ(view4, new 0UvM(screenWidth2, view4, c0kkq));
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
        ArticleStickerStruct articleSticker = interactStickerStruct.getArticleSticker();
        c0kkhLIZLLL.LIZJ(null, articleSticker != null ? articleSticker.getArticleTitle() : null);
        ArticleStickerStruct articleSticker2 = interactStickerStruct.getArticleSticker();
        String brandIconUrl = articleSticker2 != null ? articleSticker2.getBrandIconUrl() : null;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (user = r0.LIZJ) == null || (nickname = user.getNickname()) == null) {
            nickname = "";
        }
        c0kkhLIZLLL.LIZIZ(brandIconUrl, nickname);
        ArticleStickerStruct articleSticker3 = interactStickerStruct.getArticleSticker();
        boolean z = articleSticker3 != null && articleSticker3.clickable();
        ArticleStickerStruct articleSticker4 = interactStickerStruct.getArticleSticker();
        c0kkhLIZLLL.LIZLLL(articleSticker4 != null ? articleSticker4.getBrandThemeColor() : null, z);
        ArticleStickerStruct articleSticker5 = interactStickerStruct.getArticleSticker();
        c0kkhLIZLLL.LJ(articleSticker5 != null ? articleSticker5.getCtaTextColorCode() : null);
        addView(c0kkhLIZLLL.LIZ);
    }
}
