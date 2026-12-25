package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$onRefresh$2", f = "SocialAvatarEditViewModel.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0eqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134710eqV extends 03z8 implements Function2<033M, 03z4<? super C0U1Z<1fJ2>>, Object> {
    public User LL;
    public int LLJJIJI;
    public final /* synthetic */ SocialAvatarEditViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134710eqV(SocialAvatarEditViewModel socialAvatarEditViewModel, 03z4<? super C134710eqV> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = socialAvatarEditViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134710eqV(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x02a2 A[Catch: Exception -> 0x0320, TryCatch #0 {Exception -> 0x0320, blocks: (B:34:0x0090, B:35:0x0093, B:36:0x0095, B:38:0x0099, B:40:0x009d, B:46:0x00a9, B:48:0x00b4, B:49:0x00c2, B:51:0x00ca, B:57:0x00d5, B:59:0x00e5, B:61:0x00e9, B:62:0x00eb, B:63:0x00ff, B:65:0x0105, B:67:0x010d, B:69:0x0121, B:70:0x0127, B:72:0x012b, B:73:0x0131, B:75:0x0135, B:76:0x013b, B:78:0x013f, B:81:0x0149, B:85:0x016d, B:86:0x0170, B:88:0x0173, B:89:0x0185, B:91:0x018b, B:92:0x01a6, B:94:0x01b3, B:96:0x01b7, B:97:0x01bb, B:99:0x01c5, B:101:0x01d1, B:103:0x01d5, B:104:0x01d9, B:105:0x01e1, B:107:0x01e7, B:118:0x0201, B:120:0x0205, B:123:0x0218, B:125:0x0224, B:126:0x0230, B:128:0x0236, B:136:0x0249, B:141:0x0252, B:142:0x025c, B:143:0x0261, B:145:0x027a, B:150:0x0286, B:147:0x027e, B:149:0x0282, B:114:0x01f9, B:87:0x0171, B:152:0x029c, B:154:0x02a2, B:155:0x02b0, B:157:0x02c2, B:163:0x02cc, B:165:0x02d5, B:166:0x02e3, B:168:0x02f5, B:174:0x02ff, B:9:0x0038, B:11:0x0044, B:13:0x004a, B:14:0x004e, B:16:0x0056, B:22:0x0061, B:24:0x006d, B:28:0x0074, B:30:0x0079), top: B:198:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02d5 A[Catch: Exception -> 0x0320, TryCatch #0 {Exception -> 0x0320, blocks: (B:34:0x0090, B:35:0x0093, B:36:0x0095, B:38:0x0099, B:40:0x009d, B:46:0x00a9, B:48:0x00b4, B:49:0x00c2, B:51:0x00ca, B:57:0x00d5, B:59:0x00e5, B:61:0x00e9, B:62:0x00eb, B:63:0x00ff, B:65:0x0105, B:67:0x010d, B:69:0x0121, B:70:0x0127, B:72:0x012b, B:73:0x0131, B:75:0x0135, B:76:0x013b, B:78:0x013f, B:81:0x0149, B:85:0x016d, B:86:0x0170, B:88:0x0173, B:89:0x0185, B:91:0x018b, B:92:0x01a6, B:94:0x01b3, B:96:0x01b7, B:97:0x01bb, B:99:0x01c5, B:101:0x01d1, B:103:0x01d5, B:104:0x01d9, B:105:0x01e1, B:107:0x01e7, B:118:0x0201, B:120:0x0205, B:123:0x0218, B:125:0x0224, B:126:0x0230, B:128:0x0236, B:136:0x0249, B:141:0x0252, B:142:0x025c, B:143:0x0261, B:145:0x027a, B:150:0x0286, B:147:0x027e, B:149:0x0282, B:114:0x01f9, B:87:0x0171, B:152:0x029c, B:154:0x02a2, B:155:0x02b0, B:157:0x02c2, B:163:0x02cc, B:165:0x02d5, B:166:0x02e3, B:168:0x02f5, B:174:0x02ff, B:9:0x0038, B:11:0x0044, B:13:0x004a, B:14:0x004e, B:16:0x0056, B:22:0x0061, B:24:0x006d, B:28:0x0074, B:30:0x0079), top: B:198:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0099 A[Catch: Exception -> 0x0320, TryCatch #0 {Exception -> 0x0320, blocks: (B:34:0x0090, B:35:0x0093, B:36:0x0095, B:38:0x0099, B:40:0x009d, B:46:0x00a9, B:48:0x00b4, B:49:0x00c2, B:51:0x00ca, B:57:0x00d5, B:59:0x00e5, B:61:0x00e9, B:62:0x00eb, B:63:0x00ff, B:65:0x0105, B:67:0x010d, B:69:0x0121, B:70:0x0127, B:72:0x012b, B:73:0x0131, B:75:0x0135, B:76:0x013b, B:78:0x013f, B:81:0x0149, B:85:0x016d, B:86:0x0170, B:88:0x0173, B:89:0x0185, B:91:0x018b, B:92:0x01a6, B:94:0x01b3, B:96:0x01b7, B:97:0x01bb, B:99:0x01c5, B:101:0x01d1, B:103:0x01d5, B:104:0x01d9, B:105:0x01e1, B:107:0x01e7, B:118:0x0201, B:120:0x0205, B:123:0x0218, B:125:0x0224, B:126:0x0230, B:128:0x0236, B:136:0x0249, B:141:0x0252, B:142:0x025c, B:143:0x0261, B:145:0x027a, B:150:0x0286, B:147:0x027e, B:149:0x0282, B:114:0x01f9, B:87:0x0171, B:152:0x029c, B:154:0x02a2, B:155:0x02b0, B:157:0x02c2, B:163:0x02cc, B:165:0x02d5, B:166:0x02e3, B:168:0x02f5, B:174:0x02ff, B:9:0x0038, B:11:0x0044, B:13:0x004a, B:14:0x004e, B:16:0x0056, B:22:0x0061, B:24:0x006d, B:28:0x0074, B:30:0x0079), top: B:198:0x001a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134710eqV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
