package X;

import com.bytedance.geckox.settings.model.SubPackageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestSubChannelPersister$persist$2", f = "BulletinForestSubChannelPersister.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ZFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFM extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFM(String str, String str2, String str3, 03z4<? super C0ZFM> r5) {
        super(1, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0ZFM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinForestSubChannelPersister@490e.persist$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0AOy.LIZLLL((Long) null, this.LLJJIJI, this.LLJJIJIIJIL, "BulletinForestSubChannelPersister_persist", true) != null) {
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.persist$2");
                return true;
            }
            SubPackageConfig subPackageConfig = 0A7O.LIZ.LJJIII;
            if (subPackageConfig == null) {
                subPackageConfig = new SubPackageConfig();
            }
            if (!subPackageConfig.useV7PackageApi()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("subchannel_persist_skipped: channel=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", v7_off=true");
                0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.persist$2");
                return false;
            }
            0LPN r7 = 0LPN.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            r7.getClass();
            0ATr r4 = 0LPN.LIZJ(str, str2);
            if (r4 == null) {
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.persist$2");
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("subchannel_persist_start: main_channel=");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append(", channel=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ2));
            String str3 = this.LLJJIJI;
            String str4 = this.LLJJIJIIJIL;
            C0ZFN c0zfn = new C0ZFN(r4, str3, this.LLJJIJIL, str4);
            this.LL = 1;
            obj = r7.LIZ(str3, str4, this, c0zfn);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinForestSubChannelPersister@490e.persist$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinForestSubChannelPersister@490e.persist$2");
        return obj;
    }
}
