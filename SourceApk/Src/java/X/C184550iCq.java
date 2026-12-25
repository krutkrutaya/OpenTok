package X;

import android.content.Context;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.ImagePadding;
import webcast.data.TopRightBannerContainerComponent;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0iCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184550iCq extends ConstraintLayout implements 031U {
    public /* synthetic */ C184550iCq(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C184550iCq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C30430H7a.LJIIZILJ(2131569418, this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 031h getAvatarStack() {
        return findViewById(2131364478);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ImageView getCloseButton() {
        return (ImageView) findViewById(2131364480);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ImageView getPlaybookIcon() {
        return (ImageView) findViewById(2131385836);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TextView getSubtitleView() {
        return (TextView) findViewById(2131364520);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TextView getTitleView() {
        return (TextView) findViewById(2131364524);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        List<String> listLIZ;
        Object objLJJLIIIIJ;
        if (topRightBannerContainerComponent.titleText == null && topRightBannerContainerComponent.subtitleText == null) {
            return false;
        }
        Text text = topRightBannerContainerComponent.titleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        Text text2 = topRightBannerContainerComponent.subtitleText;
        Spannable spannableLJIILIIL2 = 0Siy.LJIILIIL(text2, text2 != null ? text2.defaultPattern : null);
        if (spannableLJIILIIL2.length() == 0) {
            C30430H7a.LJIILL(getSubtitleView());
            getTitleView().setMaxLines(2);
        } else {
            getSubtitleView().setText(spannableLJIILIIL2);
        }
        if (spannableLJIILIIL.length() == 0) {
            C30430H7a.LJIILL(getTitleView());
        } else {
            getTitleView().setText(spannableLJIILIIL);
        }
        if (getTitleView().getText().length() == 0 && getSubtitleView().getText().length() == 0) {
            return false;
        }
        int i = topRightBannerContainerComponent.type;
        if (i == 6) {
            float f = topRightBannerContainerComponent.imageCornerRadius;
            K(topRightBannerContainerComponent.image, f == 0.0f ? 04BV.LIZIZ(4) : 04BV.LIZIZ(Float.valueOf(f)));
        } else if (i != 7) {
            View viewFindViewById = findViewById(2131364517);
            View viewFindViewById2 = findViewById(2131364516);
            if (topRightBannerContainerComponent.image != null) {
                C30430H7a.LLI(viewFindViewById2);
                C30430H7a.LLI(viewFindViewById);
                ImagePadding imagePadding = topRightBannerContainerComponent.imagePadding;
                if (imagePadding != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById2.getLayoutParams();
                    marginLayoutParams.setMarginStart(Math.max(0RuM.LIZ(imagePadding.left), 0));
                    marginLayoutParams.topMargin = Math.max(0RuM.LIZ(imagePadding.top), 0);
                    marginLayoutParams.setMarginEnd(Math.max(0RuM.LIZ(imagePadding.right), 0));
                    marginLayoutParams.bottomMargin = Math.max(0RuM.LIZ(imagePadding.bottom), 0);
                    05CD.LIZJ(viewFindViewById2);
                    viewFindViewById2.setLayoutParams(marginLayoutParams);
                }
                0IuC r4 = 0Iu5.LIZ().LJIILL(topRightBannerContainerComponent.image);
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                switch (topRightBannerContainerComponent.imageModeScaleAndroidNew) {
                    case 1:
                        scaleType = ImageView.ScaleType.MATRIX;
                        break;
                    case 2:
                        scaleType = ImageView.ScaleType.FIT_XY;
                        break;
                    case 3:
                        scaleType = ImageView.ScaleType.FIT_START;
                        break;
                    case 4:
                        scaleType = ImageView.ScaleType.CENTER_CROP;
                        break;
                    case 5:
                        scaleType = ImageView.ScaleType.FIT_END;
                        break;
                    case 6:
                        scaleType = ImageView.ScaleType.CENTER;
                        break;
                    case 7:
                        scaleType = ImageView.ScaleType.CENTER_INSIDE;
                        break;
                }
                r4.LJIJJLI = scaleType;
                r4.LJJI = Boolean.FALSE;
                r4.LJJ(viewFindViewById2);
                if (050n.LJJ()) {
                    05CD.LIZJ(viewFindViewById2);
                    viewFindViewById2.setScaleX(-1.0f);
                }
            } else {
                C30430H7a.LJIILL(viewFindViewById);
            }
        } else {
            Map<String, String> map = topRightBannerContainerComponent.extra;
            if (!map.isEmpty()) {
                getAvatarStack().setTotalCount(2);
                getAvatarStack().setStacking(12Ks.LAST_ON_TOP);
                ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
                if (avatarThumb != null && (listLIZ = C0LBG.LIZ(avatarThumb)) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZ)) != null) {
                    031h.LIZ(getAvatarStack(), 0, objLJJLIIIIJ, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
                    String str = map.get("guest_avatar");
                    if (str != null) {
                        031h.LIZ(getAvatarStack(), 1, str, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
                        C30430H7a.LLI(getAvatarStack());
                    }
                }
            }
        }
        00fM.LJLLLL(topRightBannerContainerComponent.hasCloseButton ? 0 : 8, getCloseButton());
        return true;
    }

    public final void K(ImageModel imageModel, float f) {
        if (imageModel == null) {
            return;
        }
        C30430H7a.LLI(getPlaybookIcon());
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJJI = Boolean.FALSE;
        r1.LJFF(Float.valueOf(f));
        r1.LJJ(getPlaybookIcon());
        if (050n.LJJ()) {
            00fM.sc(getPlaybookIcon(), -1.0f);
        }
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
    }

    public final boolean f(int i, Object obj) {
        Playbook playbook;
        PlaybookContent playbookContent;
        if (i != 6 || !(obj instanceof Playbook) || (playbook = (Playbook) obj) == null || (playbookContent = playbook.content) == null) {
            return false;
        }
        String str = playbookContent.coverUrl;
        K(new ImageModel(str, Collections.singletonList(str)), 04BV.LIZIZ(4));
        getTitleView().setText(050n.LJIJI(2131860942));
        getSubtitleView().setText(playbookContent.title);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getBannerView() {
        return findViewById(2131364482);
    }

    public final void onDetach() {
    }

    public final void onHide() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onShow() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById = findViewById(2131364480);
        if (viewFindViewById != null) {
            00fM.L7(onClickListener, viewFindViewById);
        }
    }
}
