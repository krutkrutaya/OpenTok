package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$warmUpFromKevaAsync$1", f = "SocialThoughtDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112120JVy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112120JVy(SocialThoughtDataCenter socialThoughtDataCenter, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = socialThoughtDataCenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C112120JVy c112120JVy = new C112120JVy(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c112120JVy.LL = obj;
        return c112120JVy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        ThoughtInfo thoughtInfo;
        02xm.LIZ("SocialThoughtDataCenter@2a15.warmUpFromKevaAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        SocialThoughtDataCenter socialThoughtDataCenter = this.LLJJIJIIJIL;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("social_thought_dc_");
            sbLIZ.append(str);
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            Set allKey = repo.getAllKey();
            if (allKey != null) {
                03jU r2 = new 03jU(03dE.LJIIJJI(new 07ZL(allKey), new C112170JWd()));
                while (r2.hasNext()) {
                    String str2 = (String) r2.next();
                    String strLJJJZ = c0.LJJJZ("thought_", str2);
                    if (strLJJJZ.length() != 0 && !SocialThoughtDataCenter.LIZIZ.containsKey(strLJJJZ)) {
                        try {
                            string = repo.getString(str2, (String) null);
                            030D.constructor-impl(string);
                        } catch (Throwable th) {
                            string = new 030F(th);
                            030D.constructor-impl(string);
                        }
                        if (030D.isFailure-impl(string)) {
                            string = null;
                        }
                        String str3 = string;
                        if (str3 != null) {
                            try {
                                thoughtInfo = (ThoughtInfo) ((Gson) SocialThoughtDataCenter.LIZ.getValue()).LJI(str3, ThoughtInfo.class);
                                030D.constructor-impl(thoughtInfo);
                            } catch (Throwable th2) {
                                thoughtInfo = new 030F(th2);
                                030D.constructor-impl(thoughtInfo);
                            }
                            ThoughtInfo thoughtInfo2 = 030D.isFailure-impl(thoughtInfo) ? null : thoughtInfo;
                            if (thoughtInfo2 == null || thoughtInfo2.isExpired()) {
                                try {
                                    repo.erase(str2);
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th3) {
                                    030D.constructor-impl(new 030F(th3));
                                }
                            } else {
                                String str4 = thoughtInfo2.authorUid;
                                if (str4 == null || str4.length() == 0 || Intrinsics.LJI(thoughtInfo2.authorUid, strLJJJZ)) {
                                    SocialThoughtDataCenter.LIZIZ.put(strLJJJZ, thoughtInfo2);
                                    if (SocialThoughtDataCenter.LIZJ.get(strLJJJZ) != null) {
                                        socialThoughtDataCenter.getClass();
                                        SocialThoughtDataCenter.LJIILIIL(strLJJJZ, thoughtInfo2, false);
                                    }
                                } else {
                                    try {
                                        repo.erase(str2);
                                        030D.constructor-impl(Unit.LIZ);
                                    } catch (Throwable th4) {
                                        030D.constructor-impl(new 030F(th4));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.warmUpFromKevaAsync$1");
        return unit;
    }
}
