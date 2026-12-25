package X;

import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;

/* renamed from: X.1Dfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164471Dfm implements InterfaceC164481Dfn {
    public final SparkPageSchemaParam LIZ;
    public final InterfaceC038105qp LIZIZ;

    public C164471Dfm(SparkPageSchemaParam sparkPageSchemaParam, InterfaceC038105qp interfaceC038105qp) {
        this.LIZ = sparkPageSchemaParam;
        this.LIZIZ = interfaceC038105qp;
    }

    @Override // X.InterfaceC164481Dfn
    public final void invoke() {
        boolean hideStatusBar;
        SparkPageSchemaParam sparkPageSchemaParam = this.LIZ;
        if (sparkPageSchemaParam == null || !(hideStatusBar = sparkPageSchemaParam.getHideStatusBar())) {
            return;
        }
        this.LIZIZ.o4(hideStatusBar);
    }
}
