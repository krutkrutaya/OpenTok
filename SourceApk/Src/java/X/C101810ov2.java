package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0ov2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101810ov2 implements InterfaceC101790ov0 {
    public final CreativeInfo LIZ;

    public C101810ov2(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    @Override // X.InterfaceC101790ov0
    public final String LIZ(String str) {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LIZ, EnumC43700FGy.AUDIO_RECORD, "", false, 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append("editorPro_record_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".wav");
        return 02y4.LIZIZ(sbLIZ);
    }
}
