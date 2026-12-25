package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0saM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134940saM extends 00Iw {
    public static final /* synthetic */ int LIZJ = 0;
    public final C131840sOy LIZ;
    public final C131840sOy LIZIZ;

    public C134940saM(C131840sOy c131840sOy, C131840sOy c131840sOy2) {
        this.LIZ = c131840sOy;
        this.LIZIZ = c131840sOy2;
    }

    public static boolean LJFF(Playbook playbook, Playbook playbook2) {
        if (playbook.playbookId != playbook2.playbookId) {
            return false;
        }
        PlaybookContent playbookContent = playbook.content;
        Long lValueOf = playbookContent != null ? Long.valueOf(playbookContent.playbookContentId) : null;
        PlaybookContent playbookContent2 = playbook2.content;
        if (!Intrinsics.LJI(lValueOf, playbookContent2 != null ? Long.valueOf(playbookContent2.playbookContentId) : null)) {
            return false;
        }
        PlaybookContent playbookContent3 = playbook.content;
        PlaybookContent playbookContent4 = playbook2.content;
        return (playbookContent3 == null || playbookContent4 == null || (Intrinsics.LJI(playbookContent3.title, playbookContent4.title) && Intrinsics.LJI(playbookContent3.coverUri, playbookContent4.coverUri) && Intrinsics.LJI(playbookContent3.description, playbookContent4.description) && playbookContent3.minSymphonyEngineAppVersion == playbookContent4.minSymphonyEngineAppVersion && Intrinsics.LJI(playbookContent3.flowStr, playbookContent4.flowStr))) && playbook.totalFavorites == playbook2.totalFavorites && playbook.totalUsage == playbook2.totalUsage && playbook.createTime == playbook2.createTime && playbook.updateTime == playbook2.updateTime && playbook.isMyFavorite == playbook2.isMyFavorite && playbook.isUpdatedVersion == playbook2.isUpdatedVersion;
    }

    public final boolean LIZ(int i, int i2) {
        if (i >= this.LIZ.size() || i2 >= this.LIZIZ.size()) {
            return false;
        }
        Object obj = this.LIZ.get(i);
        Object obj2 = this.LIZIZ.get(i2);
        if ((obj instanceof C133510sVj) && (obj2 instanceof C133510sVj)) {
            C133510sVj c133510sVj = (C133510sVj) obj;
            C133510sVj c133510sVj2 = (C133510sVj) obj2;
            return LJFF(c133510sVj.LIZ, c133510sVj2.LIZ) && c133510sVj.LIZIZ == c133510sVj2.LIZIZ && c133510sVj.LIZJ == c133510sVj2.LIZJ;
        }
        if ((obj instanceof Playbook) && (obj2 instanceof Playbook)) {
            return LJFF((Playbook) obj, (Playbook) obj2);
        }
        boolean z = obj instanceof C134960saO;
        if (z && (obj2 instanceof C134960saO)) {
            return Intrinsics.LJI(((C134960saO) obj).LIZ, ((C134960saO) obj2).LIZ);
        }
        boolean z2 = obj instanceof C134970saP;
        if (z2 && (obj2 instanceof C134970saP)) {
            return Intrinsics.LJI(((C134970saP) obj).LIZ, ((C134970saP) obj2).LIZ);
        }
        if (z && (obj2 instanceof C134970saP)) {
            return false;
        }
        if (z2 && (obj2 instanceof C134960saO)) {
            return false;
        }
        if ((obj instanceof C135830sbn) && (obj2 instanceof C135830sbn)) {
            return Intrinsics.LJI(obj, obj2);
        }
        if ((obj instanceof C134980saQ) && (obj2 instanceof C134980saQ)) {
            C134980saQ c134980saQ = (C134980saQ) obj;
            C137590sed c137590sed = c134980saQ.LIZ;
            C134980saQ c134980saQ2 = (C134980saQ) obj2;
            C137590sed c137590sed2 = c134980saQ2.LIZ;
            return c137590sed.LIZ == c137590sed2.LIZ && Intrinsics.LJI(c137590sed.LIZIZ, c137590sed2.LIZIZ) && c134980saQ.LIZIZ == c134980saQ2.LIZIZ && Intrinsics.LJI(c134980saQ.LIZJ, c134980saQ2.LIZJ);
        }
        if ((obj instanceof C134950saN) && (obj2 instanceof C134950saN)) {
            C134950saN c134950saN = (C134950saN) obj;
            C134950saN c134950saN2 = (C134950saN) obj2;
            return c134950saN.LIZ == c134950saN2.LIZ && c134950saN.LIZIZ == c134950saN2.LIZIZ && Intrinsics.LJI(c134950saN.LIZJ, c134950saN2.LIZJ);
        }
        if ((obj instanceof C137590sed) && (obj2 instanceof C137590sed)) {
            C137590sed c137590sed3 = (C137590sed) obj;
            C137590sed c137590sed4 = (C137590sed) obj2;
            return c137590sed3.LIZ == c137590sed4.LIZ && Intrinsics.LJI(c137590sed3.LIZIZ, c137590sed4.LIZIZ);
        }
        if ((obj instanceof C136810sdN) && (obj2 instanceof C136810sdN)) {
            return C134990saR.LIZ((C136810sdN) obj, (C136810sdN) obj2);
        }
        if ((obj instanceof C132810sSr) && (obj2 instanceof C132810sSr)) {
            return ((C132810sSr) obj).LIZ == ((C132810sSr) obj2).LIZ;
        }
        if ((obj instanceof C0sTI) && (obj2 instanceof C0sTI)) {
            return ((C0sTI) obj).LIZ == ((C0sTI) obj2).LIZ;
        }
        if ((obj instanceof C0sTA) && (obj2 instanceof C0sTA)) {
            return ((C0sTA) obj).LIZ == ((C0sTA) obj2).LIZ;
        }
        if ((obj instanceof C132850sSv) && (obj2 instanceof C132850sSv)) {
            return ((C132850sSv) obj).LIZ == ((C132850sSv) obj2).LIZ;
        }
        if ((obj instanceof C132820sSs) && (obj2 instanceof C132820sSs)) {
            return true;
        }
        if ((obj instanceof C132830sSt) && (obj2 instanceof C132830sSt)) {
            return true;
        }
        return Intrinsics.LJI(obj, obj2);
    }

    public final boolean LIZIZ(int i, int i2) {
        return i < this.LIZ.size() && i2 < this.LIZIZ.size() && this.LIZ.get(i).getClass() == this.LIZIZ.get(i2).getClass();
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
