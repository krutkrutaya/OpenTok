package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.utils.SearchViewLifecycleOwnerKt$doOnDestroy$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17930Gim {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Function0 function0) {
        lifecycleOwner.getLifecycle().addObserver(new SearchViewLifecycleOwnerKt$doOnDestroy$1(function0));
    }
}
