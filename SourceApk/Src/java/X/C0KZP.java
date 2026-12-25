package X;

import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZP extends 02zD implements Function0<StoryNoteStatusChangeCallback> {
    public final /* synthetic */ MyProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KZP(MyProfileAvatarAssem myProfileAvatarAssem) {
        super(0);
        this.LL = myProfileAvatarAssem;
    }

    public final Object invoke() {
        MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
        myProfileAvatarAssem.getClass();
        return new 1IcG(myProfileAvatarAssem);
    }
}
