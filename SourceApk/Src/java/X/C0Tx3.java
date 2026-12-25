package X;

import android.content.res.AssetManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$initializeInternal$configDeferred$1", f = "TrackerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TX3 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C0TX3(03z4<? super C0TX3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0TX3(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0TX3((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJII;
        C751802xm.LIZ("TrackerImpl@989c.initializeInternal$configDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (((Boolean) 0Pn3.LIZ.getValue()).booleanValue()) {
                AssetManager assets = 04jJ.LIZJ(IHostAppContext.class).context().getAssets();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tiktok_live_link_mic_local/");
                sbLIZ.append("tracker_config.json");
                Reader inputStreamReader = new InputStreamReader(assets.open(C753602y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                try {
                    strLJII = 055v.LIZLLL(bufferedReader);
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } finally {
                }
            } else {
                File fileLJII = 0Jlh.LJII(C156490RZf.LIZ("tiktok_live_link_mic", "tiktok_live_link_mic"), "tracker_config.json");
                strLJII = (fileLJII != null && fileLJII.exists() && fileLJII.canRead()) ? 03ia.LJII(fileLJII) : null;
            }
            030D.constructor-impl(strLJII);
        } catch (Throwable th) {
            strLJII = new 030F(th);
            030D.constructor-impl(strLJII);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJII);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("call tracker native error: ");
            sbLIZ2.append(th2.getMessage());
            0PnE.LIZIZ(C753602y4.LIZIZ(sbLIZ2), "CallException");
            if (0Pnz.LIZIZ && LinkMicAssertSetting.INSTANCE.enable()) {
                throw new AssertionError(th2);
            }
            if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
                1Kbt.LIZ.LIZIZ(520, "call tracker error", th2, (Map) null);
            }
        }
        String str = 030D.isFailure-impl(strLJII) ? null : strLJII;
        C751802xm.LIZIZ("TrackerImpl@989c.initializeInternal$configDeferred$1");
        return str;
    }
}
