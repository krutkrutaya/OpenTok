package X;

import android.content.res.Resources;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.091Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091Z extends C02zD implements Function2<VideoAuthorInfoRelationAssem, String, Unit> {
    public C091Z() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, String str) throws Resources.NotFoundException {
        View containerView;
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        String str2 = str;
        AppCompatTextView appCompatTextView = videoAuthorInfoRelationAssem2.LLJLL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(str2);
        videoAuthorInfoRelationAssem2.zu();
        if (videoAuthorInfoRelationAssem2.tu()) {
            AppCompatTextView appCompatTextView2 = videoAuthorInfoRelationAssem2.LLJLL;
            if (appCompatTextView2 == null) {
                appCompatTextView2 = null;
            }
            appCompatTextView2.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            TuxTextView tuxTextView = videoAuthorInfoRelationAssem2.LLJLL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            tuxTextView.setTuxFont(42);
        } else if (videoAuthorInfoRelationAssem2.fu()) {
            TuxTextView tuxTextView2 = videoAuthorInfoRelationAssem2.LLJLL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            tuxTextView2.setTuxFont(62);
        }
        if (!videoAuthorInfoRelationAssem2.fu() && videoAuthorInfoRelationAssem2.vu()) {
            AppCompatTextView appCompatTextView3 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
            if (appCompatTextView3 == null) {
                appCompatTextView3 = null;
            }
            if (appCompatTextView3.getVisibility() == 0 && (containerView = videoAuthorInfoRelationAssem2.getContainerView()) != null && containerView.getVisibility() == 0) {
                TuxTextView tuxTextView3 = videoAuthorInfoRelationAssem2.LLJLILLLLZIIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                CharSequence text = tuxTextView3.getText();
                if (text != null && text.length() != 0) {
                    TuxTextView tuxTextView4 = videoAuthorInfoRelationAssem2.LLJLL;
                    if (tuxTextView4 == null) {
                        tuxTextView4 = null;
                    }
                    CharSequence text2 = tuxTextView4.getText();
                    if (text2 != null && text2.length() != 0 && !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(videoAuthorInfoRelationAssem2))) {
                        AppCompatTextView appCompatTextView4 = videoAuthorInfoRelationAssem2.LLJLL;
                        if (appCompatTextView4 == null) {
                            appCompatTextView4 = null;
                        }
                        appCompatTextView4.addOnLayoutChangeListener(new 0cCw(videoAuthorInfoRelationAssem2));
                    }
                }
            }
        }
        C08YI c08yi = ((ReusedAssem) videoAuthorInfoRelationAssem2).cellProxy;
        videoAuthorInfoRelationAssem2.xu(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        return Unit.LIZ;
    }
}
