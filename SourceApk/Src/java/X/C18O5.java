package X;

import android.content.Context;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEFileUtils;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PRESET;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PROFILE;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18O5 implements 033M {
    public final 03NK LL = 03M1.LIZJ;

    public C18O5() {
        new ArrayList();
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.18O3] */
    public final void LIZ(final int i, final Context context, final List list, final Function0 function0, final Function1 function1, final Function1 function12) {
        final C2877618Ny c2877618Ny = (C2877618Ny) ListProtector.get(list, i);
        MediaUtil mediaUtil = MediaUtil.LIZ;
        int i2 = mediaUtil.LIZ(context, c2877618Ny.LIZ).LJ;
        String str = C275600y7c.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/reverse_");
        String str2 = c2877618Ny.LIZ;
        C18OU.LIZ.getClass();
        sbLIZ.append(C18OU.LJI(str2) ? C185600qFo.LIZIZ(context, UriProtector.parse(str2)) : C185600qFo.LIZJ(str2));
        sbLIZ.append(".mp4");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (0ylw.LIZ.LIZJ(strLIZIZ)) {
            c2877618Ny.LIZJ = true;
            c2877618Ny.LIZ = strLIZIZ;
            function0.invoke();
            int i3 = i + 1;
            if (i3 < list.size()) {
                LIZ(i3, context, list, function0, function1, function12);
                return;
            } else {
                function1.invoke(Boolean.TRUE);
                return;
            }
        }
        VEEditor vEEditor = C18O9.LIZ;
        String str3 = c2877618Ny.LIZ;
        final ?? r9 = new Function1() { // from class: X.18O3
            public final Object invoke(Object obj) {
                C2877618Ny c2877618Ny2 = c2877618Ny;
                String str4 = strLIZIZ;
                Function0 function02 = function0;
                int i4 = i;
                List list2 = list;
                C18O5 c18o5 = this;
                Context context2 = context;
                Function1 function13 = function1;
                Function1 function14 = function12;
                if (((Integer) obj).intValue() == 0) {
                    c2877618Ny2.LIZJ = true;
                    c2877618Ny2.LIZ = str4;
                    0ylw.LIZ.LIZ(str4);
                    function02.invoke();
                    int i5 = 1 + i4;
                    if (i5 < list2.size()) {
                        c18o5.LIZ(i5, context2, list2, function02, function13, function14);
                    } else {
                        function13.invoke(Boolean.TRUE);
                    }
                } else {
                    function13.invoke(Boolean.FALSE);
                }
                return Unit.LIZ;
            }
        };
        if (!C18OU.LJFF(context, str3)) {
            r9.invoke(-1);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/audio/");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C18OU.LJII(strLIZIZ2, true);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append("audio");
        final String fileBestStreamAudio = VEUtils.getFileBestStreamAudio(str3, 02y4.LIZIZ(sbLIZ3));
        C18OC c18ocLIZ = mediaUtil.LIZ(context, str3);
        int i4 = c18ocLIZ.LIZLLL;
        C18OC c18ocLIZ2 = (i4 == 90 || i4 == 270) ? C18OC.LIZ(c18ocLIZ, c18ocLIZ.LIZJ, c18ocLIZ.LIZIZ) : C18OC.LIZ(c18ocLIZ, c18ocLIZ.LIZIZ, c18ocLIZ.LIZJ);
        final VEEditorResManager vEEditorResManager = new VEEditorResManager(str);
        1Vk5 r8 = new 1Vk5(2);
        r8.LJIIJ(c18ocLIZ2.LIZIZ, c18ocLIZ2.LIZJ);
        r8.LJII(30);
        r8.LIZIZ.isSupportHWEncoder = false;
        r8.LJIIIIZZ(13);
        VEVideoEncodeSettings vEVideoEncodeSettings = r8.LIZIZ;
        vEVideoEncodeSettings.gopSize = 1;
        vEVideoEncodeSettings.mWatermarkParam = null;
        r8.LJI(VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_BASELINE);
        r8.LIZIZ.swPreset = VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST.ordinal();
        VEVideoEncodeSettings vEVideoEncodeSettings2 = r8.LIZIZ;
        vEVideoEncodeSettings2.enableRemuxVideo = false;
        vEVideoEncodeSettings2.enableRemuxVideoForRotation = false;
        VEEditor vEEditorLJIIZILJ = VEEditor.LJIIZILJ(vEEditorResManager, new VETimelineParams(new String[]{str3}), r8.LIZ(), 0, i2, new InterfaceC2861518Ht() { // from class: X.18O6
            @Override // X.InterfaceC2861518Ht
            public final void LIZ(double d) {
                function12.invoke(Float.valueOf((float) d));
            }

            @Override // X.InterfaceC2861518Ht
            public final void LIZIZ(int i5) throws IOException {
                if (i5 != 0) {
                    VEFileUtils.deleteFile(strLIZIZ);
                } else if (fileBestStreamAudio != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(new 02xh(vEEditorResManager.mReverseAudioPaths[0]).getParent());
                    sbLIZ4.append("/audio_reverse.mp4");
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                    VEUtils.reverseAudio(fileBestStreamAudio, strLIZIZ3);
                    VEUtils.mux(vEEditorResManager.mReverseVideoPath[0], strLIZIZ3, strLIZIZ);
                } else {
                    new 02xh(strLIZIZ).createNewFile();
                    new 02xh(vEEditorResManager.mReverseVideoPath[0]).renameTo(new 02xh(strLIZIZ));
                }
                r9.invoke(Integer.valueOf(i5));
            }
        });
        C18O9.LIZ = vEEditorLJIIZILJ;
        if (vEEditorLJIIZILJ == null) {
            r9.invoke(-1);
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }
}
