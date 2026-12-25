package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.034C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034C extends ConstraintLayout {
    public final C0140034b LL;
    public final C0043030i LLJJIJI;
    public final ImageView LLJJIJIIJIL;

    public C034C(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C034C(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131570086, this);
        this.LL = (C0140034b) findViewById(2131384899);
        this.LLJJIJI = (C0043030i) findViewById(2131398316);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131377770);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean K(GiftCampaignProgress giftCampaignProgress, long j, Long l) {
        List urls;
        GiftCampaignProgress.CampaignProgress campaignProgressLIZIZ = 0PmZ.LIZIZ(giftCampaignProgress, j, l);
        if (campaignProgressLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateProgress: no matching campaign for giftId=");
            sbLIZ.append(j);
            06Q7.LIZIZ("CampaignProgressPanel", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        GiftCampaignProgress.ConditionProgress conditionProgressLIZJ = 0PmZ.LIZJ(campaignProgressLIZIZ, j);
        if (conditionProgressLIZJ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateProgress: no matching condition for giftId=");
            sbLIZ2.append(j);
            06Q7.LIZIZ("CampaignProgressPanel", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        long j2 = conditionProgressLIZJ.targetValue;
        if (j2 > 0 && conditionProgressLIZJ.currentValue >= j2) {
            this.LL.clearAnimation();
            0H7a.LJIILL(this.LL);
            this.LL.setLevelProgress(0.0f);
            this.LLJJIJI.setTextColor(050n.LIZLLL(2131103785, getContext()));
            0SBG.LJI(500, this.LLJJIJI);
            this.LLJJIJI.setText(050n.LJIJI(2131857180));
        } else {
            this.LLJJIJI.setTextColor(050n.LIZLLL(2131103787, getContext()));
            0SBG.LJI(400, this.LLJJIJI);
            if (conditionProgressLIZJ.targetValue <= 0 || conditionProgressLIZJ.currentValue < 0) {
                0H7a.LJIILL(this.LL);
            } else {
                0H7a.LLI(this.LL);
                this.LL.setMaxProgress(conditionProgressLIZJ.targetValue);
                this.LL.LIZIZ(conditionProgressLIZJ.currentValue, null);
            }
            Text text = conditionProgressLIZJ.conditionText;
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            0YtW.LIZ.getClass();
            appCompatTextView.setText(0YtW.LIZ(text));
        }
        ImageModel imageModel = (ImageModel) campaignProgressLIZIZ.giftIconMap.get(Long.valueOf(j));
        if (imageModel == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) {
            this.LLJJIJIIJIL.setImageDrawable(null);
            return true;
        }
        ImageView imageView = this.LLJJIJIIJIL;
        15XP.LJFF(imageView, imageModel, (Integer) null, imageView.getWidth(), this.LLJJIJIIJIL.getHeight());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCampaignPageUrl(String str) {
        if (str != null && (!c0.LJJJJJ(str))) {
            00fM.G8(this, new 0QVu(str, this));
        } else {
            00fM.G8(this, (0QVu) null);
            setClickable(false);
        }
    }
}
