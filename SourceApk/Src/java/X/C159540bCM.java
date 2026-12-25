package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger.EffectDebuggerComponent$handleCmdButtonClick$2$1", f = "EffectDebuggerComponent.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0bCM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159540bCM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ C159680bCa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159540bCM(File file, C159680bCa c159680bCa, 03z4<? super C159540bCM> r4) {
        super(2, r4);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = c159680bCa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159540bCM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File parentFile;
        String strLJFF;
        02xm.LIZ("EffectDebuggerComponent@97b3.handleCmdButtonClick$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            File[] fileArrListFiles = this.LLJJIJI.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0 && (parentFile = this.LLJJIJI.getParentFile()) != null && (strLJFF = C0cT9.LJFF(parentFile.getAbsolutePath(), "CMD.zip", Collections.singletonList(this.LLJJIJI.getAbsolutePath()))) != null && strLJFF.length() != 0) {
                02xh r2 = new 02xh(strLJFF);
                Context contextRequireSceneContext = this.LLJJIJIIJIL.LLJLL.requireSceneContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(contextRequireSceneContext.getPackageName());
                sbLIZ.append(".fileprovider");
                Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(contextRequireSceneContext, 02y4.LIZIZ(sbLIZ), r2);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("application/zip");
                intent.putExtra("android.intent.extra.STREAM", uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
                intent.addFlags(1);
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C152630b1D c152630b1D = new C152630b1D(contextRequireSceneContext, intent, null);
                this.LL = 1;
                if (040A.LJI(this, r1, c152630b1D) == objLJFF) {
                    02xm.LIZIZ("EffectDebuggerComponent@97b3.handleCmdButtonClick$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDebuggerComponent@97b3.handleCmdButtonClick$2$1");
        return unit;
    }
}
