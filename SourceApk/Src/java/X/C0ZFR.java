package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.preview.BulletinPreviewDomainAllowlistViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNewsAllowlistResponse;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS100S1100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.preview.BulletinPreviewDomainAllowlistViewModel$getNewsDomainAllowlist$1", f = "BulletinPreviewDomainAllowlistViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinPreviewDomainAllowlistViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFR(BulletinPreviewDomainAllowlistViewModel bulletinPreviewDomainAllowlistViewModel, String str, boolean z, 03z4<? super C0ZFR> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bulletinPreviewDomainAllowlistViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0ZFR c0zfr = new C0ZFR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0zfr.LLJJIJI = obj;
        return c0zfr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        BulletinNewsAllowlistResponse bulletinNewsAllowlistResponse;
        02xm.LIZ("BulletinPreviewDomainAllowlistViewModel@750c.getNewsDomainAllowlist$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    r2 = (033M) this.LLJJIJI;
                    C0ZFS c0zfs = (C0ZFS) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
                    String str = this.LLJJIJIL;
                    this.LLJJIJI = r2;
                    this.LL = 1;
                    obj = c0zfs.LJJI(str, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("BulletinPreviewDomainAllowlistViewModel@750c.getNewsDomainAllowlist$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = (033M) this.LLJJIJI;
                    042g.LIZIZ(obj);
                }
                bulletinNewsAllowlistResponse = (BulletinNewsAllowlistResponse) obj;
                03SW.LJFF(r2);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinPreviewDomainAllowlistViewModel getNewsDomainAllowlist error: ");
                sbLIZ.append(e2.getMessage());
                sbLIZ.append(' ');
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                if (this.LLJJJ) {
                    this.LLJJIJIIJIL.LLJJIJI.remove(this.LLJJIJIL);
                }
            }
            if (bulletinNewsAllowlistResponse == null || ((BaseResponse) bulletinNewsAllowlistResponse).status_code != 0) {
                Unit unit = Unit.LIZ;
                if (this.LLJJJ) {
                    this.LLJJIJIIJIL.LLJJIJI.remove(this.LLJJIJIL);
                }
                02xm.LIZIZ("BulletinPreviewDomainAllowlistViewModel@750c.getNewsDomainAllowlist$1");
                return unit;
            }
            03FD domainAllowlist = bulletinNewsAllowlistResponse.getDomainAllowlist();
            if (domainAllowlist == null) {
                domainAllowlist = 03FD.INSTANCE;
            }
            C94050ZWr.LIZ(this.LLJJIJIL, domainAllowlist);
            this.LLJJIJIIJIL.setState(new AwS100S1100000_16_I1(this.LLJJIJIL, (String) domainAllowlist, (List<String>) 1));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BulletinPreviewDomainAllowlistViewModel@750c.getNewsDomainAllowlist$1");
            return unit2;
        } catch (Throwable th) {
            if (this.LLJJJ) {
                this.LLJJIJIIJIL.LLJJIJI.remove(this.LLJJIJIL);
            }
            throw th;
        }
    }
}
