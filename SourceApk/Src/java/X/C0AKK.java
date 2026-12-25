package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import webcast.api.anchor_tool.EffectBeautySuggestionResponse;

/* renamed from: X.0aKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0aKK {
    List<0TLC<LiveEffect>> LIZ();

    Object LIZIZ(03z4<? super List<0TLC<LiveEffect>>> r1);

    Object LIZJ(03z4<? super Boolean> r1);

    Object LIZLLL();

    Object LJ(long j, 03z4<? super String> r3);

    Object LJFF(String str, String str2, String str3, String str4, 03z4<? super 0zLI<? extends Throwable, ? extends EffectBeautySuggestionResponse.ResponseData>> r5);

    Object LJI(Bitmap bitmap, 03z4<? super CoverImageModel> r2);

    Object LJII(String str, 03z4<? super Unit> r2);

    void LJIIIIZZ(LiveEffect liveEffect);

    Object LJIIIZ(long j, 03z4<? super Boolean> r3);

    List<String> LJIIJ();

    Unit LJIIL(List list);

    LiveEffect LJIILJJIL(long j);
}
