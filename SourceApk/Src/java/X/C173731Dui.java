package X;

import android.content.Context;
import android.graphics.drawable.LevelListDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixTagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173731Dui extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryRemixTagComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ LevelListDrawable LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173731Dui(int i, int i2, int i3, LevelListDrawable levelListDrawable, TuxTextView tuxTextView, StoryRemixTagComponent storyRemixTagComponent, String str, 03KK r9) {
        super(0);
        this.LL = storyRemixTagComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = r9;
        this.LLJJJIL = levelListDrawable;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LL.LLJZ, this.LLJJIJI)) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            03KK r5 = this.LLJJJ;
            LevelListDrawable levelListDrawable = this.LLJJJIL;
            int i = this.LLJJJJ;
            int i2 = this.LLJJJJJIL;
            StoryRemixTagComponent storyRemixTagComponent = this.LL;
            int i3 = this.LLJJIJIIJIL;
            Context context = tuxTextView.getContext();
            storyRemixTagComponent.getClass();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773187;
            r1.LIZIZ = i3;
            r1.LIZJ = i3;
            StoryRemixTagComponent.Mt(tuxTextView, r5, levelListDrawable, i, i2, r1.LIZ(context));
        }
        return Unit.LIZ;
    }
}
