.class public final LX/0Euh;
.super LX/0Eug;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eug;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 4

    invoke-static {}, LX/03j7;->LIZLLL()LX/14F0;

    move-result-object v3

    iget-object v2, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, p0, LX/0Eug;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/14F0;->getJavaMethodByName(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Ljava/lang/String;)LX/0BOg;

    move-result-object v0

    return-object v0
.end method
