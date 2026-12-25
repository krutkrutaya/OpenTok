package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.net.Uri;
import android.text.format.DateFormat;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS245S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0atd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147930atd extends C155830b6N {
    public static final /* synthetic */ int LLJLLL = 0;
    public final Function1<OnThisDayTiktokMediaModel, Unit> LLJJIJI;
    public final Function2<View, OnThisDayTiktokMediaModel, Unit> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final SmartImageView LLJJJIL;
    public final View LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public OnThisDayTiktokMediaModel LLJLIL;
    public Locale LLJLILLLLZIIL;
    public SimpleDateFormat LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C147930atd(View view, Function1<? super OnThisDayTiktokMediaModel, Unit> function1, Function2<? super View, ? super OnThisDayTiktokMediaModel, Unit> function2, boolean z, boolean z2) {
        super(view);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = view.findViewById(2131369224);
        this.LLJJJJ = view.findViewById(2131371095);
        this.LLJJJJJIL = view.findViewById(2131371120);
        View viewFindViewById = view.findViewById(2131391536);
        this.LLJJJJLIIL = viewFindViewById;
        this.LLJJL = view.findViewById(2131391537);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363287);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        this.LLJL = view.findViewById(2131369749);
        this.LLJLLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(114));
        if (z) {
            0Lyd.LIZ(tuxTextViewFindViewById, Float.valueOf(C176100biU.LIZ(4.0f)), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        0Lyd.LIZ(view, Float.valueOf(C176100biU.LIZ(12.0f)), (Float) null, (Float) null, (Float) null, (Float) null);
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 55), viewFindViewById);
        00fM.L7(new ACListenerS76S0200000_17_I1(this, view, 7), view);
    }

    public final void g6(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, List<Object> list, boolean z) {
        Uri uri;
        this.LLJLIL = onThisDayTiktokMediaModel;
        if (!list.isEmpty()) {
            for (Object obj : list) {
                if (Intrinsics.LJI(obj, "update_select_state")) {
                    h6(onThisDayTiktokMediaModel);
                } else if (Intrinsics.LJI(obj, "update_gray_item")) {
                    if (z) {
                        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.5f);
                    } else {
                        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
                    }
                }
            }
            return;
        }
        if (!C144700aoQ.LIZLLL(onThisDayTiktokMediaModel)) {
            this.LLJJJIL.setScaleType(ImageView.ScaleType.CENTER_CROP);
            SmartImageView smartImageView = this.LLJJJIL;
            Size size = new Size(((Number) this.LLJLLIL.getValue()).intValue(), (((Number) this.LLJLLIL.getValue()).intValue() * 8) / 5);
            C153210b29 c153210b29 = C153210b29.LIZ;
            C153210b29.LJI(smartImageView, onThisDayTiktokMediaModel, size, new AwS245S0000000_17_I1(0));
        } else if (onThisDayTiktokMediaModel.loadSource == EnumC148650aun.PHOTO_PICKER) {
            ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(C144300anm.LIZIZ(onThisDayTiktokMediaModel)).LIZ();
            08eT r1 = 063n.LIZJ();
            ((08dz) r1).LJIILJJIL = this.LLJJJIL.getController();
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            this.LLJJJIL.setController(r1.LIZ());
        } else {
            String str = ((MediaModel) onThisDayTiktokMediaModel).thumbnail;
            if (str == null || (uri = UriProtector.parse(str)) == null) {
                uri = Uri.EMPTY;
            }
            0961 r12 = C09SS.LJFF(uri);
            r12.LJJ = 0DFR.CENTER_CROP;
            r12.LJJIFFI(this.LLJJJIL);
            00fM.c3(r12);
        }
        if (onThisDayTiktokMediaModel.LJIIJJI()) {
            00fM.LJLLILLLL(8, this.LLJJJJ);
        } else {
            00fM.LJLLILLLL(0, this.LLJJJJ);
            int iLIZJ = C264605Bb.LIZJ((((MediaModel) onThisDayTiktokMediaModel).duration * 1.0f) / LSPassThroughRecordSizeConfig.DEFAULT);
            int i = iLIZJ % 60;
            int i2 = iLIZJ / 60;
            int i3 = i2 / 60;
            int i4 = i2 % 60;
            this.LLJJJJJIL.setText(i3 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i)}, 2)) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i)}, 3)));
        }
        h6(onThisDayTiktokMediaModel);
        if (z) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.5f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        }
        boolean z2 = this.LLJJIJIL;
        boolean z3 = this.LLJJJ;
        boolean zLIZ = C133640aWa.LIZ();
        if (!z2 || (!z3 && !zLIZ)) {
            00fM.LLLLLZIL(this.LLJJLIIIJLLLLLLLZ, 8);
            00fM.LLLLLZIL(this.LLJL, 8);
            return;
        }
        if (onThisDayTiktokMediaModel.loadSource == EnumC148650aun.PHOTO_PICKER && this.LLJJIJIL) {
            00fM.LLLLLZIL(this.LLJJLIIIJLLLLLLLZ, 0);
        } else {
            00fM.LLLLLZIL(this.LLJJLIIIJLLLLLLLZ, 8);
        }
        long jLIZ = C147940ate.LIZ(onThisDayTiktokMediaModel);
        if (jLIZ <= 0 || !this.LLJJIJIL) {
            00fM.LLLLLZIL(this.LLJL, 8);
            return;
        }
        TuxTextView tuxTextView = this.LLJL;
        Locale locale = Locale.getDefault();
        SimpleDateFormat simpleDateFormat = this.LLJLL;
        if (simpleDateFormat == null || !Intrinsics.LJI(this.LLJLILLLLZIIL, locale)) {
            simpleDateFormat = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "MMMd"), locale);
            this.LLJLILLLLZIIL = locale;
            this.LLJLL = simpleDateFormat;
        }
        tuxTextView.setText(simpleDateFormat.format(new Date(jLIZ)));
        00fM.LLLLLZIL(this.LLJL, 0);
    }

    public final void h6(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        if (onThisDayTiktokMediaModel.selectIndex > 0) {
            this.LLJJL.setSelected(true);
            this.LLJJL.setText(String.valueOf(onThisDayTiktokMediaModel.selectIndex));
        } else {
            this.LLJJL.setSelected(false);
            this.LLJJL.setText(null);
        }
    }
}
