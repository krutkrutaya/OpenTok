.class public final LX/0XDL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApiExtKt$observeWorkflowWithState$2"
    f = "AIGCWorkflowManagementApiExt.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0eGz;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0W76;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/1FRC;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0eGz;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FRD;


# direct methods
.method public constructor <init>(LX/1FRD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/03z4<",
            "-",
            "LX/0XDL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XDL;->LLJJIJIIJIL:LX/1FRD;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0eGz;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0XDL;

    iget-object v0, p0, LX/0XDL;->LLJJIJIIJIL:LX/1FRD;

    invoke-direct {v1, v0, p3}, LX/0XDL;-><init>(LX/1FRD;LX/03z4;)V

    iput-object p1, v1, LX/0XDL;->LL:LX/0eGz;

    iput-object p2, v1, LX/0XDL;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowManagementApiExtKt@c346.observeWorkflowWithState$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XDL;->LL:LX/0eGz;

    iget-object v1, p0, LX/0XDL;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0XDL;->LLJJIJIIJIL:LX/1FRD;

    invoke-static {v0, v2, v1}, LX/1FR9;->LIZ(LX/1FRD;LX/0eGz;Ljava/util/Map;)LX/1FRC;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
