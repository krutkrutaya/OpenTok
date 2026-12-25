package X;

import android.os.Message;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BoK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoK implements INoticeCountService {
    public static final C0BoK LLJJIJI = new C0BoK();
    public final /* synthetic */ INoticeCountService LL = (INoticeCountService) ServiceManager.get().getService(INoticeCountService.class);

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LIZ() {
        return this.LL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZIZ(Message message) {
        this.LL.LIZIZ(message);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZJ(String str, List list) {
        this.LL.LIZJ("boot_delay", list);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZLLL(int i, EnumC80440Bhm enumC80440Bhm, boolean z) {
        this.LL.LIZLLL(i, enumC80440Bhm, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJ(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr) {
        this.LL.LJ(enumC80440Bhm, z, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final boolean LJFF(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr) {
        return this.LL.LJFF(enumC80440Bhm, z, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJI(EntranceKey entranceKey, int i) {
        this.LL.LJI(entranceKey, i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJII(int[] iArr, boolean z) {
        return this.LL.LJII(iArr, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIIZZ() {
        return this.LL.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIZ(int i, boolean z) {
        return this.LL.LJIIIZ(40, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJ() {
        return this.LL.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJJI(EntranceKey entranceKey) {
        return this.LL.LJIIJJI(entranceKey);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIIL(int i, boolean z) {
        this.LL.LJIIL(i, z);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILIIL(EntranceKey entranceKey) {
        this.LL.LJIILIIL(entranceKey);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILJJIL() {
        this.LL.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIILL() {
        return this.LL.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILLIIL(EnumC80440Bhm enumC80440Bhm, int[] iArr) {
        this.LL.LJIILLIIL(enumC80440Bhm, iArr);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIZILJ(String str) {
        return this.LL.LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJ() {
        this.LL.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final NoticeGroupAttrs LJIJI(int i) {
        return this.LL.LJIJI(i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJJ(int i, int i2) {
        this.LL.LJIJJ(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIJJLI() {
        return this.LL.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final Map<Integer, Integer> LJIL() {
        return this.LL.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJJ(int i) {
        return this.LL.LJJ(i);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final 03D3 LJJI(NoticeList noticeList) {
        return this.LL.LJJI(noticeList);
    }
}
