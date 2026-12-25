.class public final LX/1HIi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutTemplateFlowGraph$graph$1$3"
    f = "AutoCutTemplateFlowGraph.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1HOC<",
        "LX/1HIk;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/1HIA;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1HIi;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HIi;

    invoke-direct {v0, p2}, LX/1HIi;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/1HIi;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "AutoCutTemplateFlowGraph@7c23.graph$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HIi;->LL:Ljava/lang/Object;

    check-cast v1, LX/1HOC;

    new-instance v3, LX/1HIA;

    sget-object v0, LX/1HI8;->LIZ:LX/0dJe;

    invoke-interface {v1, v0}, LX/1HOC;->LIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v4, :cond_0

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIk;

    iget-object v0, v0, LX/1HIk;->LIZ:LX/1HIf;

    iget-boolean v5, v0, LX/1HIf;->LJIIIIZZ:Z

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIk;

    iget-object v0, v0, LX/1HIk;->LIZ:LX/1HIf;

    iget-object v6, v0, LX/1HIf;->LJIIJJI:LX/1HIP;

    invoke-interface {v1}, LX/1HOC;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIk;

    iget-object v7, v0, LX/1HIk;->LIZIZ:LX/1HID;

    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1b4

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HOC;I)V

    invoke-direct/range {v3 .. v8}, LX/1HIA;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/1HIP;LX/1HID;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MagicI2I: freeze output missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
