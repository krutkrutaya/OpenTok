package X;

import android.app.Activity;
import com.bytedance.pumbaa.common.interfaces.IAppLog;
import com.bytedance.pumbaa.common.interfaces.IEventMonitor;
import com.bytedance.pumbaa.common.interfaces.IExceptionMonitor;
import com.bytedance.pumbaa.common.interfaces.ILogger;
import com.bytedance.pumbaa.common.interfaces.IStore;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06VS {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<String> LJ;
    public final Function0<String> LJFF;
    public final Function0<Long> LJI;
    public final Function0<Long> LJII;
    public final Map<String, Function0<Boolean>> LJIIIIZZ;
    public final Function0<String> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<String> LJIIJJI;
    public final String LJIIL;
    public final Function0<Set<String>> LJIILIIL;
    public final Function0<Set<String>> LJIILJJIL;
    public final Function1<Object, Unit> LJIILL;
    public final Function1<Object, Unit> LJIILLIIL;
    public final Function1<String, Map<String, String>> LJIIZILJ;
    public final Function2<String, Map<String, String>, Unit> LJIJ;
    public final Function0<List<String>> LJIJI;
    public final Function0<Activity> LJIJJ;
    public final ILogger LJIJJLI;
    public final IAppLog LJIL;
    public final IEventMonitor LJJ;
    public final IStore LJJI;
    public final IExceptionMonitor LJJIFFI;
    public final Object LJJII;
    public final Object LJJIII;
    public final String LJJIIJ;
    public final String LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final Function0<Boolean> LJJIIZI;
    public final Function0<Long> LJJIJ;
    public final C06VM LJJIJIIJI;

    public /* synthetic */ C06VS(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Map map, Function0 function09, C145006Vs c145006Vs, C145206Vu c145206Vu, String str, C145606Vy c145606Vy, C06W0 c06w0, C06W3 c06w3, C06W5 c06w5, C06W9 c06w9, boolean z, C06WD c06wd, C06WH c06wh, C06VP c06vp, int i, int i2) {
        this(function0, function02, function03, function04, function05, function06, (i & 64) != 0 ? new 0VJm() : function07, (i & 128) != 0 ? new 0VYG() : function08, map, (i & 512) != 0 ? null : function09, (i & 1024) != 0 ? null : c145006Vs, (i & 2048) != 0 ? null : c145206Vu, (i & 4096) != 0 ? "0" : str, null, null, (32768 & i) != 0 ? null : c145606Vy, null, (131072 & i) != 0 ? null : c06w0, (262144 & i) != 0 ? null : c06w3, (524288 & i) != 0 ? null : c06w5, (1048576 & i) != 0 ? null : c06w9, null, null, null, null, null, null, null, null, null, (1073741824 & i) != 0 ? false : z, (i & Integer.MIN_VALUE) != 0 ? null : c06wd, (i2 & 1) != 0 ? null : c06wh, (i2 & 2) == 0 ? c06vp : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C06VS(Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Function0<String> function05, Function0<String> function06, Function0<Long> function07, Function0<Long> function08, Map<String, ? extends Function0<Boolean>> map, Function0<String> function09, Function0<Boolean> function010, Function0<String> function011, String str, Function0<? extends Set<String>> function012, Function0<? extends Set<String>> function013, Function1<Object, Unit> function1, Function1<Object, Unit> function12, Function1<? super String, ? extends Map<String, String>> function13, Function2<? super String, ? super Map<String, String>, Unit> function2, Function0<? extends List<String>> function014, Function0<? extends Activity> function015, ILogger iLogger, IAppLog iAppLog, IEventMonitor iEventMonitor, IStore iStore, IExceptionMonitor iExceptionMonitor, Object obj, Object obj2, String str2, String str3, boolean z, Function0<Boolean> function016, Function0<Long> function017, C06VM c06vm) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function05;
        this.LJFF = function06;
        this.LJI = function07;
        this.LJII = function08;
        this.LJIIIIZZ = map;
        this.LJIIIZ = function09;
        this.LJIIJ = function010;
        this.LJIIJJI = function011;
        this.LJIIL = str;
        this.LJIILIIL = function012;
        this.LJIILJJIL = function013;
        this.LJIILL = function1;
        this.LJIILLIIL = function12;
        this.LJIIZILJ = function13;
        this.LJIJ = function2;
        this.LJIJI = function014;
        this.LJIJJ = function015;
        this.LJIJJLI = iLogger;
        this.LJIL = iAppLog;
        this.LJJ = iEventMonitor;
        this.LJJI = iStore;
        this.LJJIFFI = iExceptionMonitor;
        this.LJJII = obj;
        this.LJJIII = obj2;
        this.LJJIIJ = str2;
        this.LJJIIJZLJL = str3;
        this.LJJIIZ = z;
        this.LJJIIZI = function016;
        this.LJJIJ = function017;
        this.LJJIJIIJI = c06vm;
    }
}
