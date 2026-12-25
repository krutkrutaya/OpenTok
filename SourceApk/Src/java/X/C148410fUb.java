package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightCollectionFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightFeedSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.player.StoryIMHelper$enterHighlightStoryPlayer$1", f = "StoryIMHelper.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0fUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148410fUb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Aweme LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Eoa LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ ShareHighlightFeedSharedVM LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ User LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ SessionInfo LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0Lr1 LLJL;
    public final /* synthetic */ ShareHighlightCollectionFeedSharedVM LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148410fUb(String str, String str2, 0Eoa r4, String str3, ShareHighlightFeedSharedVM shareHighlightFeedSharedVM, Context context, User user, String str4, SessionInfo sessionInfo, 0Lr1 r11, ShareHighlightCollectionFeedSharedVM shareHighlightCollectionFeedSharedVM, 03z4<? super C148410fUb> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r4;
        this.LLJJJIL = str3;
        this.LLJJJJ = shareHighlightFeedSharedVM;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = user;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = sessionInfo;
        this.LLJL = r11;
        this.LLJLIL = shareHighlightCollectionFeedSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C148410fUb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148410fUb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
