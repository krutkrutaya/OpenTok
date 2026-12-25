.class public final LX/1Qgx;
.super LX/13kW;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13kW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 3

    iget-object v2, p1, LX/1Qgs;->LJ:LX/0BIR;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/1acK;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1acK;

    if-eqz v2, :cond_0

    new-instance v1, LX/1acP;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, v0, v2}, LX/1acP;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1acK;)V

    return-object v1

    :cond_0
    const-string v0, "JsRequestCallback is null"

    iput-object v0, p0, LX/1Qgx;->LLJJJJLIIL:Ljava/lang/String;

    return-object v1
.end method

.method public final LIZIZ()LX/1Qgw;
    .locals 2

    new-instance v1, LX/1Qgw;

    iget-object v0, p0, LX/1Qgx;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1Qgw;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
