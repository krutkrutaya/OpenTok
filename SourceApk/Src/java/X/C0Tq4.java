package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget$subscribeSortTimeCeilingAnchor$1$1", f = "ArchiveEntranceWidget.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0TQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxAbilityCenter.IInboxFirstScreenAnchorAbility LLJJIJI;
    public final /* synthetic */ ArchiveEntranceWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQ4(ArchiveEntranceWidget archiveEntranceWidget, InboxAbilityCenter.IInboxFirstScreenAnchorAbility iInboxFirstScreenAnchorAbility, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = iInboxFirstScreenAnchorAbility;
        this.LLJJIJIIJIL = archiveEntranceWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0TQ4(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r2 = this.LLJJIJI.xY0();
            final ArchiveEntranceWidget archiveEntranceWidget = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1FMi
                public final Object emit(Object obj2, 03z4 r13) {
                    boolean z;
                    C0TW4 c0tw4 = (C0TW4) obj2;
                    List<07QX> list = c0tw4.LJ;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        z = false;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof 0Kg8) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                    }
                    ArchiveEntranceViewModel archiveEntranceViewModelNt = archiveEntranceWidget.Nt();
                    long j = c0tw4.LIZLLL;
                    int i2 = c0tw4.LIZJ;
                    if (0Ksc.LIZ() && !archiveEntranceViewModelNt.LLJJJ) {
                        archiveEntranceViewModelNt.LLJJJ = true;
                        if (i2 > 0) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("stage=cap_skipped anchorSec=");
                            sbLIZ.append(j);
                            sbLIZ.append(" anchorPriority=");
                            sbLIZ.append(i2);
                            archiveEntranceViewModelNt.Ka3(C753602y4.LIZIZ(sbLIZ));
                        } else {
                            long j2 = z ? -1L : 1L;
                            archiveEntranceViewModelNt.LLJJIJIL = Long.valueOf(j + j2);
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("stage=cap_fixed anchorSec=");
                            sbLIZ2.append(j);
                            sbLIZ2.append(" anchorPriority=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(" archiveOnFirstScreen=");
                            sbLIZ2.append(z);
                            sbLIZ2.append(" offsetSec=");
                            sbLIZ2.append(j2);
                            archiveEntranceViewModelNt.Ka3(C753602y4.LIZIZ(sbLIZ2));
                        }
                        archiveEntranceViewModelNt.setState(new AwS565S0100000_44_I1(archiveEntranceViewModelNt, 223));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1$1");
        return unit;
    }
}
