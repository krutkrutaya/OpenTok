package X;

import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarCreationStatusDataSource$1", f = "SocialAvatarCreationStatusServiceImpl.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0TWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0TWC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TWU(C0TWC c0twc, 03z4<? super C0TWU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0twc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0TWU c0twu = new C0TWU(this.LLJJIJIIJIL, r4);
        c0twu.LLJJIJI = obj;
        return c0twu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Pair pairLJFF;
        C751802xm.LIZ("SocialAvatarCreationStatusDataSource@6cd2.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r4 = (033M) this.LLJJIJI;
            ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) this.LLJJIJIIJIL.LJIIIIZZ.getValue();
            if (iSocialAvatarDebugService == null || (pairLJFF = iSocialAvatarDebugService.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SocialAvatarCreationStatusDataSource@6cd2.<init>$1");
                return unit;
            }
            if (((Boolean) pairLJFF.getFirst()).booleanValue()) {
                C0TW7 c0tw7 = (C0TW7) pairLJFF.getSecond();
                0A1H r5 = this.LLJJIJIIJIL.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("enable Local Mock Data, get generationStatus as ");
                sbLIZ.append(c0tw7.LIZ);
                sbLIZ.append(", waitQueueEstTimeMills as ");
                sbLIZ.append(c0tw7.LIZJ.LIZ);
                sbLIZ.append(", inGeneratingProgress as ");
                sbLIZ.append(c0tw7.LIZJ.LIZIZ);
                r5.LIZ("SocialAvatarCreationStatusDataSource", C753602y4.LIZIZ(sbLIZ));
                this.LLJJIJIIJIL.LIZIZ.setValue(c0tw7);
                if (c0tw7.LIZ == 0PfK.FAILED) {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0eQ6(this.LLJJIJIIJIL, (03z4) null), 2);
                }
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("SocialAvatarCreationStatusDataSource@6cd2.<init>$1");
                return unit2;
            }
            07lr r2 = this.LLJJIJIIJIL.LIZLLL().LIZIZ;
            final C0TWC c0twc = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0TWX
                /* JADX WARN: Removed duplicated region for block: B:100:0x021d  */
                /* JADX WARN: Removed duplicated region for block: B:101:0x0230  */
                /* JADX WARN: Removed duplicated region for block: B:104:0x0292  */
                /* JADX WARN: Removed duplicated region for block: B:105:0x02ba  */
                /* JADX WARN: Removed duplicated region for block: B:106:0x02cd  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x03d8  */
                /* JADX WARN: Removed duplicated region for block: B:120:0x041a  */
                /* JADX WARN: Removed duplicated region for block: B:128:0x04ea  */
                /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
                /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x0127  */
                /* JADX WARN: Removed duplicated region for block: B:76:0x0135  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x020a  */
                /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(X.C0TWJ r32, X.03z4<? super kotlin.Unit> r33) {
                    /*
                        Method dump skipped, instructions count: 1312
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0TWX.emit(X.0TWJ, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("SocialAvatarCreationStatusDataSource@6cd2.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
