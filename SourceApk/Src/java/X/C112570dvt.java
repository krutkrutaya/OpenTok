package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.ui.SearchVisualSearchHistoryViewHolder$performClickSearch$1$bitmap$1", f = "SearchVisualSearchHistoryViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112570dvt extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ VisualSearchHistoryDataItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112570dvt(VisualSearchHistoryDataItem visualSearchHistoryDataItem, 03z4<? super C112570dvt> r3) {
        super(2, r3);
        this.LLJJIJI = visualSearchHistoryDataItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112570dvt c112570dvt = new C112570dvt(this.LLJJIJI, r4);
        c112570dvt.LL = obj;
        return c112570dvt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        02xm.LIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI.getPicUrl());
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        02xm.LIZIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1$bitmap$1");
        return bitmapDecodeFile;
    }
}
