package X;

import android.app.Activity;
import android.app.Application;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.JsEngineType;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333912xo {
    public final Application LIZ;
    public final Activity LIZIZ;
    public final String LIZLLL;
    public final boolean LJFF;
    public final JsEngineType LJI;
    public final ABSetting LJII;
    public final SchemaParserData LJIIIIZZ;
    public final String LIZJ = "TikTok";
    public final String LJ = "2.0.0";

    public C1333912xo(Application application, Activity activity, String str, boolean z, JsEngineType jsEngineType, ABSetting aBSetting, SchemaParserData schemaParserData) {
        this.LIZ = application;
        this.LIZIZ = activity;
        this.LIZLLL = str;
        this.LJFF = z;
        this.LJI = jsEngineType;
        this.LJII = aBSetting;
        this.LJIIIIZZ = schemaParserData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1333912xo)) {
            return false;
        }
        C1333912xo c1333912xo = (C1333912xo) obj;
        return Intrinsics.LJI(this.LIZ, c1333912xo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1333912xo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1333912xo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1333912xo.LIZLLL) && Intrinsics.LJI(this.LJ, c1333912xo.LJ) && this.LJFF == c1333912xo.LJFF && this.LJI == c1333912xo.LJI && Intrinsics.LJI(this.LJII, c1333912xo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1333912xo.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        ABSetting aBSetting = this.LJII;
        int iHashCode2 = (iHashCode + (aBSetting == null ? 0 : aBSetting.hashCode())) * 31;
        SchemaParserData schemaParserData = this.LJIIIIZZ;
        return iHashCode2 + (schemaParserData != null ? schemaParserData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameRenderConfig(application=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sdkVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDebugLocateJSMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", jsEngineType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", abSetting=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", schemaData=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
