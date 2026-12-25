package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.0sTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133010sTl extends 02zD implements Function0<C133000sTk> {
    public final /* synthetic */ C132990sTj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133010sTl(C132990sTj c132990sTj) {
        super(0);
        this.LL = c132990sTj;
    }

    public final Object invoke() {
        final C132990sTj c132990sTj = this.LL;
        return new 00Iw() { // from class: X.0sTk
            public final boolean LIZ(int i, int i2) {
                if (i >= ((ArrayList) c132990sTj.LLJLILLLLZIIL).size() || i2 >= c132990sTj.LLJLIL.size()) {
                    return false;
                }
                PlaybookTagAggregation playbookTagAggregation = (PlaybookTagAggregation) ListProtector.get(c132990sTj.LLJLILLLLZIIL, i);
                PlaybookTagAggregation playbookTagAggregation2 = (PlaybookTagAggregation) ListProtector.get(c132990sTj.LLJLIL, i2);
                return ((playbookTagAggregation instanceof PlaybookTagAggregation) && (playbookTagAggregation2 instanceof PlaybookTagAggregation)) ? playbookTagAggregation.playbookFirstLevelTagType == playbookTagAggregation2.playbookFirstLevelTagType && Intrinsics.LJI(playbookTagAggregation.firstLevelTagTranslatedName, playbookTagAggregation2.firstLevelTagTranslatedName) : Intrinsics.LJI(playbookTagAggregation, playbookTagAggregation2);
            }

            public final boolean LIZIZ(int i, int i2) {
                return i < ((ArrayList) c132990sTj.LLJLILLLLZIIL).size() && i2 < c132990sTj.LLJLIL.size() && ListProtector.get(c132990sTj.LLJLILLLLZIIL, i).getClass() == ListProtector.get(c132990sTj.LLJLIL, i2).getClass();
            }

            public final int LIZLLL() {
                return c132990sTj.LLJLIL.size();
            }

            public final int LJ() {
                return ((ArrayList) c132990sTj.LLJLILLLLZIIL).size();
            }
        };
    }
}
