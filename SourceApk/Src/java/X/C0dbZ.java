package X;

/* renamed from: X.0dBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dBZ {
    public final C160360bDg LIZ;
    public int LIZIZ;

    public C0dBZ(C160360bDg c160360bDg) {
        this.LIZ = c160360bDg;
    }

    public final void LIZ(EnumC215300dBa enumC215300dBa, int i) {
        int iLJFF = 03K8.LJFF(i, this.LIZIZ, 100);
        int i2 = iLJFF - this.LIZIZ;
        if (i2 <= 0) {
            return;
        }
        this.LIZIZ = iLJFF;
        C160360bDg c160360bDg = this.LIZ;
        if (c160360bDg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asr_debug_caption_generation_");
            sbLIZ.append(enumC215300dBa.name());
            sbLIZ.append('_');
            sbLIZ.append(iLJFF);
            c160360bDg.LJFF(i2, 02y4.LIZIZ(sbLIZ));
        }
    }
}
