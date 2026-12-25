package X;

import Y.AComparatorS28S0000000_25_I1;
import Y.ADListenerS418S0100000_25_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@0Cvs("bb_archive_reminder_popup")
/* renamed from: X.0vF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vF2 extends 12UX<TuxSheet> {
    public final 02LM LL;
    public final BulletinArchiveGuideConfig LLJJIJI;
    public final int LLJJIJIIJIL = 501;

    public C0vF2(02LM r2, BulletinArchiveGuideConfig bulletinArchiveGuideConfig) {
        this.LL = r2;
        this.LLJJIJI = bulletinArchiveGuideConfig;
    }

    public final Object LJIIJ(06oi r16) {
        if (!LJIILIIL("buildPopupView")) {
            return null;
        }
        if (!LJIIL()) {
            int i = 03Sb.LIZ;
            06BL.LJI("BulletinArchiveGuide", "BB archive popup task buildPopupView null: host unavailable");
            return null;
        }
        02LM r2 = r16.LIZIZ();
        if (r2 == null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("BulletinArchiveGuide", "BB archive popup task buildPopupView null: host missing");
            return null;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive popup task buildPopupView: source=");
        sbLIZ.append(this.LLJJIJI.source);
        sbLIZ.append(", targetCount=");
        sbLIZ.append(this.LLJJIJI.targets.size());
        06BL.LJI("BulletinArchiveGuide", 02y4.LIZIZ(sbLIZ));
        String str = BulletinArchiveFragment._pnsPageId;
        BulletinArchiveGuideConfig bulletinArchiveGuideConfig = this.LLJJIJI;
        if (r2.isFinishing() || r2.isDestroyed() || r2.getSupportFragmentManager().LJLJJL() || r2.getSupportFragmentManager().LJJJLIIL("awemenotice_bulletin_archive_guide") != null) {
            return null;
        }
        List<BulletinArchiveTarget> list = bulletinArchiveGuideConfig.targets;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BulletinArchiveTarget bulletinArchiveTarget = (BulletinArchiveTarget) obj;
            if (!bulletinArchiveTarget.isArchived() && bulletinArchiveTarget.lastEnterTimeSec > 0) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((BulletinArchiveTarget) next).channelId)) {
                arrayList2.add(next);
            }
        }
        BulletinArchiveGuideConfig bulletinArchiveGuideConfigCopy = bulletinArchiveGuideConfig.copy(03SI.LLI(03SI.LLD(new AComparatorS28S0000000_25_I1(6), arrayList2), 50), bulletinArchiveGuideConfig.allowLeave, bulletinArchiveGuideConfig.showAutoArchiveOption, bulletinArchiveGuideConfig.source, bulletinArchiveGuideConfig.autoArchiveSwitchId, bulletinArchiveGuideConfig.ownerUid);
        if (bulletinArchiveGuideConfigCopy.targets.isEmpty()) {
            return null;
        }
        BulletinArchiveFragment bulletinArchiveFragment = new BulletinArchiveFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "awemenotice_bulletin_archive_config", bulletinArchiveGuideConfigCopy);
        bulletinArchiveFragment.setArguments(bundle);
        try {
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJZ = bulletinArchiveFragment;
            r1.LJIIL(0);
            r1.LIZ(0.92f);
            r1.LJ(false);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLILZ = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS418S0100000_25_I1(bulletinArchiveFragment, 0);
            return tuxSheet;
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean LJIIL() {
        return (this.LL.isFinishing() || this.LL.isDestroyed() || this.LL.getSupportFragmentManager().LJLJJL()) ? false : true;
    }

    public final boolean LJIILIIL(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        String str2 = this.LLJJIJI.ownerUid;
        if ((!c0.LJJJJJ(str2)) && Intrinsics.LJI(curUserId, str2)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive popup task blocked: account changed, stage=");
        sbLIZ.append(str);
        sbLIZ.append(", ownerUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(str2));
        sbLIZ.append(", currentUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(curUserId));
        06BL.LJI("BulletinArchiveGuide", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean canShow() {
        boolean z;
        if (!LJIILIIL("canShow")) {
            return false;
        }
        boolean zLJIIL = LJIIL();
        if (!zLJIIL) {
            int i = 03Sb.LIZ;
            06BL.LJI("BulletinArchiveGuide", "BB archive popup task canShow=false: host unavailable");
            return false;
        }
        boolean z2 = this.LL.getSupportFragmentManager().LJJJLIIL("awemenotice_bulletin_archive_guide") != null;
        List<BulletinArchiveTarget> list = this.LLJJIJI.targets;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((BulletinArchiveTarget) it.next()).isArchived()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (!z2 && z) {
            return true;
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("BulletinArchiveGuide", "BB archive popup task canShow=false: hostOk=" + zLJIIL + ", sheetShowing=" + z2 + ", hasUnarchived=" + z + ", targetCount=" + this.LLJJIJI.targets.size());
        return false;
    }

    public final 06oi getPopupContext() {
        if (!LJIILIIL("getPopupContext")) {
            return null;
        }
        if (!LJIIL()) {
            int i = 03Sb.LIZ;
            06BL.LJI("BulletinArchiveGuide", "BB archive popup task getPopupContext null: host unavailable");
            return null;
        }
        02LM r3 = this.LL;
        Bundle bundle = new Bundle();
        00fM.LJJIL("sheet_tag", "awemenotice_bulletin_archive_guide", bundle);
        return new 06oi(r3, r3, bundle);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopupFailed(int i, String str) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive popup task showPopupFailed: errCode=");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(str);
        06BL.LJI("BulletinArchiveGuide", 02y4.LIZIZ(sbLIZ));
        super/*X.08VO*/.showPopupFailed(i, str);
    }
}
