package X;

import android.graphics.Rect;
import com.bytedance.amg.minigameruntime.api.GameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1303, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1303 implements IClientAdapterService {
    public final String LIZ;
    public final IClientAdapterService LIZIZ;
    public final boolean LIZJ = MinisPerfExceptionConfigSettings.LIZIZ().LJ();

    public AnonymousClass1303(IClientAdapterService iClientAdapterService, String str) {
        this.LIZ = str;
        this.LIZIZ = iClientAdapterService;
    }

    public static String LIZ(Object obj) {
        if (obj == null) {
            return AbstractJsonLexerKt.NULL;
        }
        if (!(obj instanceof GameDirectoryConfig)) {
            return obj instanceof Rect ? ((Rect) obj).toShortString() : obj instanceof IClientLogger ? obj.getClass().getSimpleName() : Intrinsics.LJI(obj, Unit.LIZ) ? "Unit" : obj.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("path=");
        GameDirectoryConfig gameDirectoryConfig = (GameDirectoryConfig) obj;
        sbLIZ.append(gameDirectoryConfig.path);
        sbLIZ.append(",maxSize=");
        sbLIZ.append(gameDirectoryConfig.maxSize);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean checkHttpUrlValidity(java.lang.String r11) {
        /*
            r10 = this;
            java.lang.String r2 = "IClientAdapterService/"
            java.lang.String r4 = ""
            java.lang.String r9 = "checkHttpUrlValidity success"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "url="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            boolean r0 = r10.LIZJ
            if (r0 != 0) goto L29
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ
            boolean r0 = r0.checkHttpUrlValidity(r11)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)
        L24:
            boolean r0 = r8.booleanValue()
            return r0
        L29:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r0.checkHttpUrlValidity(r11)     // Catch: java.lang.Throwable -> L7a
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L7a
            X.0ChJ r5 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r1.append(r2)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r10.LIZ     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r9)     // Catch: java.lang.Throwable -> L7a
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L7a
            if (r0 <= 0) goto L62
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r0.append(r6)     // Catch: java.lang.Throwable -> L7a
            r0.append(r7)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L63
        L62:
            r0 = r4
        L63:
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = LIZ(r8)     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L7a
            r5.LJI(r3, r0)     // Catch: java.lang.Throwable -> L7a
            goto L24
        L7a:
            r5 = move-exception
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = r10.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "checkHttpUrlValidity failed"
            r1.<init>(r0)
            int r0 = r7.length()
            if (r0 <= 0) goto Laa
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto Lab
        Laa:
            r0 = r4
        Lab:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lca
            r4 = r0
        Lca:
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r3.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.checkHttpUrlValidity(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void emitRemoteJSCallBack(java.lang.Number r11, java.lang.String r12) {
        /*
            r10 = this;
            java.lang.String r2 = "IClientAdapterService/"
            java.lang.String r3 = ""
            java.lang.String r9 = "emitRemoteJSCallBack success"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "callbackId="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = " messageLength="
            r1.append(r0)
            int r0 = r12.length()
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            boolean r0 = r10.LIZJ
            if (r0 != 0) goto L2c
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ
            r0.emitRemoteJSCallBack(r11, r12)
            return
        L2c:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> L7a
            r0.emitRemoteJSCallBack(r11, r12)     // Catch: java.lang.Throwable -> L7a
            kotlin.Unit r8 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7a
            X.0ChJ r5 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r1.append(r2)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r10.LIZ     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r9)     // Catch: java.lang.Throwable -> L7a
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L7a
            if (r0 <= 0) goto L62
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r0.append(r6)     // Catch: java.lang.Throwable -> L7a
            r0.append(r7)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L63
        L62:
            r0 = r3
        L63:
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = LIZ(r8)     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L7a
            r5.LJI(r4, r0)     // Catch: java.lang.Throwable -> L7a
            return
        L7a:
            r5 = move-exception
            X.0ChJ r4 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = r10.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "emitRemoteJSCallBack failed"
            r1.<init>(r0)
            int r0 = r7.length()
            if (r0 <= 0) goto Laa
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto Lab
        Laa:
            r0 = r3
        Lab:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lca
            r3 = r0
        Lca:
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r4.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.emitRemoteJSCallBack(java.lang.Number, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void emitRemoteJSEvent(java.lang.String r11, java.lang.String r12) {
        /*
            r10 = this;
            java.lang.String r2 = "IClientAdapterService/"
            java.lang.String r3 = ""
            java.lang.String r9 = "emitRemoteJSEvent success"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "eventName="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = " dataLength="
            r1.append(r0)
            int r0 = r12.length()
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            boolean r0 = r10.LIZJ
            if (r0 != 0) goto L2c
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ
            r0.emitRemoteJSEvent(r11, r12)
            return
        L2c:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> L7a
            r0.emitRemoteJSEvent(r11, r12)     // Catch: java.lang.Throwable -> L7a
            kotlin.Unit r8 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7a
            X.0ChJ r5 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r1.append(r2)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r10.LIZ     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r9)     // Catch: java.lang.Throwable -> L7a
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L7a
            if (r0 <= 0) goto L62
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            r0.append(r6)     // Catch: java.lang.Throwable -> L7a
            r0.append(r7)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L63
        L62:
            r0 = r3
        L63:
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = LIZ(r8)     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L7a
            r5.LJI(r4, r0)     // Catch: java.lang.Throwable -> L7a
            return
        L7a:
            r5 = move-exception
            X.0ChJ r4 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = r10.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "emitRemoteJSEvent failed"
            r1.<init>(r0)
            int r0 = r7.length()
            if (r0 <= 0) goto Laa
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto Lab
        Laa:
            r0 = r3
        Lab:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lca
            r3 = r0
        Lca:
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r4.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.emitRemoteJSEvent(java.lang.String, java.lang.String):void");
    }

    public final String getAppLanguage() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getAppLanguage();
        }
        String strLIZIZ2 = null;
        try {
            String appLanguage = this.LIZIZ.getAppLanguage();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getAppLanguage success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(appLanguage));
            r6.LJI(strLIZIZ3, sb.toString());
            return appLanguage;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getAppLanguage failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    public final IClientLogger getAppLogger() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getAppLogger();
        }
        String strLIZIZ2 = null;
        try {
            IClientLogger appLogger = this.LIZIZ.getAppLogger();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getAppLogger success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(appLogger));
            r6.LJI(strLIZIZ3, sb.toString());
            return appLogger;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getAppLogger failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    public final String getBPEACert(AGameBPEACertType aGameBPEACertType) {
        return IClientAdapterService.DefaultImpls.getBPEACert(this, aGameBPEACertType);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long getFileSizeLimit() {
        /*
            r9 = this;
            java.lang.String r7 = "IClientAdapterService/"
            java.lang.String r8 = "getFileSizeLimit success"
            java.lang.String r4 = ""
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L19
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ
            long r0 = r0.getFileSizeLimit()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L14:
            long r0 = r5.longValue()
            return r0
        L19:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L6a
            long r0 = r0.getFileSizeLimit()     // Catch: java.lang.Throwable -> L6a
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r1.append(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L6a
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L6a
            if (r0 <= 0) goto L52
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r0.append(r6)     // Catch: java.lang.Throwable -> L6a
            r0.append(r4)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L53
        L52:
            r0 = r4
        L53:
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = LIZ(r5)     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L6a
            r3.LJI(r2, r0)     // Catch: java.lang.Throwable -> L6a
            goto L14
        L6a:
            r5 = move-exception
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "getFileSizeLimit failed"
            r1.<init>(r0)
            int r0 = r4.length()
            if (r0 <= 0) goto L9a
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L9b
        L9a:
            r0 = r4
        L9b:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lba
            r4 = r0
        Lba:
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r3.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.getFileSizeLimit():long");
    }

    public final GameDirectoryConfig getGameArchDirectoryConfig() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getGameArchDirectoryConfig();
        }
        String strLIZIZ2 = null;
        try {
            GameDirectoryConfig gameArchDirectoryConfig = this.LIZIZ.getGameArchDirectoryConfig();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getGameArchDirectoryConfig success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(gameArchDirectoryConfig));
            r6.LJI(strLIZIZ3, sb.toString());
            return gameArchDirectoryConfig;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getGameArchDirectoryConfig failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    public final GameDirectoryConfig getGameSetupDirectoryConfig() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getGameSetupDirectoryConfig();
        }
        String strLIZIZ2 = null;
        try {
            GameDirectoryConfig gameSetupDirectoryConfig = this.LIZIZ.getGameSetupDirectoryConfig();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getGameSetupDirectoryConfig success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(gameSetupDirectoryConfig));
            r6.LJI(strLIZIZ3, sb.toString());
            return gameSetupDirectoryConfig;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getGameSetupDirectoryConfig failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    public final GameDirectoryConfig getPluginDirectoryConfig() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getPluginDirectoryConfig();
        }
        String strLIZIZ2 = null;
        try {
            GameDirectoryConfig pluginDirectoryConfig = this.LIZIZ.getPluginDirectoryConfig();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getPluginDirectoryConfig success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(pluginDirectoryConfig));
            r6.LJI(strLIZIZ3, sb.toString());
            return pluginDirectoryConfig;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getPluginDirectoryConfig failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long getReadSizeLimit() {
        /*
            r9 = this;
            java.lang.String r7 = "IClientAdapterService/"
            java.lang.String r8 = "getReadSizeLimit success"
            java.lang.String r4 = ""
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L19
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ
            long r0 = r0.getReadSizeLimit()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L14:
            long r0 = r5.longValue()
            return r0
        L19:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L6a
            long r0 = r0.getReadSizeLimit()     // Catch: java.lang.Throwable -> L6a
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r1.append(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L6a
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L6a
            if (r0 <= 0) goto L52
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r0.append(r6)     // Catch: java.lang.Throwable -> L6a
            r0.append(r4)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L53
        L52:
            r0 = r4
        L53:
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = LIZ(r5)     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L6a
            r3.LJI(r2, r0)     // Catch: java.lang.Throwable -> L6a
            goto L14
        L6a:
            r5 = move-exception
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "getReadSizeLimit failed"
            r1.<init>(r0)
            int r0 = r4.length()
            if (r0 <= 0) goto L9a
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L9b
        L9a:
            r0 = r4
        L9b:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lba
            r4 = r0
        Lba:
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r3.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.getReadSizeLimit():long");
    }

    public final Rect getSafeArea() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getSafeArea();
        }
        String strLIZIZ2 = null;
        try {
            Rect safeArea = this.LIZIZ.getSafeArea();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getSafeArea success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(safeArea));
            r6.LJI(strLIZIZ3, sb.toString());
            return safeArea;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getSafeArea failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getStatusBarHeight() {
        /*
            r9 = this;
            java.lang.String r7 = "IClientAdapterService/"
            java.lang.String r8 = "getStatusBarHeight success"
            java.lang.String r4 = ""
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L19
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ
            int r0 = r0.getStatusBarHeight()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L14:
            int r0 = r5.intValue()
            return r0
        L19:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L6a
            int r0 = r0.getStatusBarHeight()     // Catch: java.lang.Throwable -> L6a
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r1.append(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L6a
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L6a
            if (r0 <= 0) goto L52
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r0.append(r6)     // Catch: java.lang.Throwable -> L6a
            r0.append(r4)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L53
        L52:
            r0 = r4
        L53:
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = LIZ(r5)     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L6a
            r3.LJI(r2, r0)     // Catch: java.lang.Throwable -> L6a
            goto L14
        L6a:
            r5 = move-exception
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "getStatusBarHeight failed"
            r1.<init>(r0)
            int r0 = r4.length()
            if (r0 <= 0) goto L9a
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L9b
        L9a:
            r0 = r4
        L9b:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lba
            r4 = r0
        Lba:
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r3.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.getStatusBarHeight():int");
    }

    public final GameDirectoryConfig getTempDirectoryConfig() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getTempDirectoryConfig();
        }
        String strLIZIZ2 = null;
        try {
            GameDirectoryConfig tempDirectoryConfig = this.LIZIZ.getTempDirectoryConfig();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getTempDirectoryConfig success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(tempDirectoryConfig));
            r6.LJI(strLIZIZ3, sb.toString());
            return tempDirectoryConfig;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getTempDirectoryConfig failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    public final GameDirectoryConfig getUserDirectoryConfig() {
        String strLIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.LIZJ) {
            return this.LIZIZ.getUserDirectoryConfig();
        }
        String strLIZIZ2 = null;
        try {
            GameDirectoryConfig userDirectoryConfig = this.LIZIZ.getUserDirectoryConfig();
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IClientAdapterService/");
            sbLIZ.append(this.LIZ);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("getUserDirectoryConfig success");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(strLIZIZ);
            sb.append(" result=");
            sb.append(LIZ(userDirectoryConfig));
            r6.LJI(strLIZIZ3, sb.toString());
            return userDirectoryConfig;
        } catch (Throwable th) {
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("IClientAdapterService/");
            sbLIZ3.append(this.LIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sb2 = new StringBuilder("getUserDirectoryConfig failed");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET.length() > 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
            if (str3 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(' ');
                sbLIZ4.append(str3);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            }
            if (strLIZIZ2 == null) {
                strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb2.append(strLIZIZ2);
            sb2.append(" error=");
            sb2.append(th.getClass().getSimpleName());
            sb2.append(AbstractJsonLexerKt.COLON);
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
            sb2.append(str);
            r4.LJI(strLIZIZ4, sb2.toString());
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isRemoteDebugMode() {
        /*
            r9 = this;
            java.lang.String r7 = "IClientAdapterService/"
            java.lang.String r8 = "isRemoteDebugMode success"
            java.lang.String r4 = ""
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L19
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ
            boolean r0 = r0.isRemoteDebugMode()
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L14:
            boolean r0 = r5.booleanValue()
            return r0
        L19:
            r6 = 32
            com.bytedance.amg.minigameruntime.api.IClientAdapterService r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r0.isRemoteDebugMode()     // Catch: java.lang.Throwable -> L6a
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r1.append(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L6a
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L6a
            if (r0 <= 0) goto L52
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            r0.append(r6)     // Catch: java.lang.Throwable -> L6a
            r0.append(r4)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L53
        L52:
            r0 = r4
        L53:
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = " result="
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = LIZ(r5)     // Catch: java.lang.Throwable -> L6a
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L6a
            r3.LJI(r2, r0)     // Catch: java.lang.Throwable -> L6a
            goto L14
        L6a:
            r5 = move-exception
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "isRemoteDebugMode failed"
            r1.<init>(r0)
            int r0 = r4.length()
            if (r0 <= 0) goto L9a
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L9b
        L9a:
            r0 = r4
        L9b:
            r1.append(r0)
            java.lang.String r0 = " error="
            r1.append(r0)
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lba
            r4 = r0
        Lba:
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r3.LJI(r2, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.isRemoteDebugMode():boolean");
    }

    public final void notifyMicrophoneUsageChanged(boolean z) {
        IClientAdapterService.DefaultImpls.notifyMicrophoneUsageChanged(this, z);
    }

    public final String resolveRemoteAssetPath(String str) {
        return IClientAdapterService.DefaultImpls.resolveRemoteAssetPath(this, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sendRemoteObject(java.lang.String r22, long r23, java.lang.String r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1303.sendRemoteObject(java.lang.String, long, java.lang.String, java.lang.String):void");
    }
}
