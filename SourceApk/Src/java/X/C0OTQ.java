package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$onSuccessProcess$2$1", f = "StreamVoiceChanger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oTQ(String str, 03z4<? super C0oTQ> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oTQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File[] fileArrListFiles;
        02xm.LIZ("StreamVoiceChanger@6d6a.onSuccessProcess$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lpk r0 = 0Lpk.LIZ;
        String str = this.LL;
        r0.getClass();
        File parentFile = new 02xh(str).getParentFile();
        if (parentFile.exists() && parentFile.isDirectory() && (fileArrListFiles = parentFile.listFiles()) != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile() && c0.LJJIJIIJI(file.getName(), "_stream_1024_temp", false) && file.exists()) {
                    arrayList.add(file);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = (File) it.next();
                file2.delete();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("deleteTempFiles ");
                sbLIZ.append(file2.getName());
                sbLIZ.append(" deleted");
                05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVoiceChanger@6d6a.onSuccessProcess$2$1");
        return unit;
    }
}
