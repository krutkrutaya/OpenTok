package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSX implements C0oS5 {
    public final /* synthetic */ 0xNq LIZ;

    public C0oSX(0xNq r1) {
        this.LIZ = r1;
    }

    @Override // X.C0oS5
    public final void onCelebrationStyleApplied(String str) {
    }

    @Override // X.C0oS5
    public final void onTabChanged(Object obj, Object obj2, C83980oHp c83980oHp) {
    }

    @Override // X.C0oS5
    public final boolean onTabSelected(C0oS1 c0oS1, C0oSG c0oSG) {
        01eO r0;
        0xNq r2 = this.LIZ;
        0ykD r1 = r2.LLJJJJJIL;
        02zm[] r7 = 0xNq.LLJJLIIIJLLLLLLLZ;
        0xP2 r5 = (0xP2) r1.getValue(r2, r7[5]);
        if (r5 != null) {
            int iLJFF = 0xlG.LJFF(0xlH.VIDEO_MODE, 0xRw.RATIO_9_16, false);
            0xB9 r02 = c0oSG.LIZLLL;
            Object obj = r02 != null ? r02.LIZ : null;
            r5.wD(iLJFF, obj instanceof String ? (String) obj : null, c0oSG.LJFF, C0oRC.TAB_CHANGED);
        }
        0xNq r22 = this.LIZ;
        ShortVideoContext shortVideoContext = (ShortVideoContext) r22.LLJJJ.getValue(r22, r7[2]);
        0xNq r23 = this.LIZ;
        shortVideoContext.shootMode = ((ShortVideoContext) r23.LLJJJ.getValue(r23, r7[2])).creativeModel.storyModel.isSocialCameraEntrance() ? 23 : 20;
        0xNq r24 = this.LIZ;
        f fVar = (f) ((0xAv) r24.LLJJJIL.getValue(r24, r7[3])).HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(true);
        }
        0xNq r25 = this.LIZ;
        0wwu r12 = (0wwu) ((0xAv) r25.LLJJJIL.getValue(r25, r7[3])).Uf().LIZJ();
        if (r12 != null) {
            r12.Xl(Boolean.FALSE, (Boolean) null, (Boolean) null);
        }
        0xNq r26 = this.LIZ;
        0xeY r03 = (0xeY) ((0xAv) r26.LLJJJIL.getValue(r26, r7[3])).lK2().LIZJ();
        if (r03 != null) {
            r03.m21();
        }
        0xNq r27 = this.LIZ;
        0xPX r04 = (0xPX) r27.LLJJIJIL.getValue(r27, r7[1]);
        if (r04 != null && (r0 = r04.PB1()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            0xNq r28 = this.LIZ;
            0xPX r05 = (0xPX) r28.LLJJIJIL.getValue(r28, r7[1]);
            if (r05 != null) {
                r05.ob1();
            }
        }
        0xNq r3 = this.LIZ;
        boolean z = c0oSG.LIZ;
        r3.getClass();
        0xNm r29 = new 0xNm(true);
        r29.LIZLLL = z;
        r29.LIZJ = 2;
        ((0xPO) r3.LLJJJJ.getValue(r3, r7[4])).configSwitchDuration(r29);
        return true;
    }

    @Override // X.C0oS5
    public final boolean onTabUnselected(C0oS1 c0oS1, C0oSG c0oSG) {
        return true;
    }
}
