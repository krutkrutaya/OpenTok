.class public final LX/0xCN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.TemplateNewPreloadTask$runTask$1$1$1"
    f = "TemplateNewPreloadTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yO1;

.field public final synthetic LLJJIJI:LX/0xKk;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xKk;LX/0yO1;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0xCN;->LL:LX/0yO1;

    iput-object p1, p0, LX/0xCN;->LLJJIJI:LX/0xKk;

    iput-object p3, p0, LX/0xCN;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0xCN;

    iget-object v2, p0, LX/0xCN;->LL:LX/0yO1;

    iget-object v1, p0, LX/0xCN;->LLJJIJI:LX/0xKk;

    iget-object v0, p0, LX/0xCN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0xCN;-><init>(LX/0xKk;LX/0yO1;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v1, "TemplateNewPreloadTask@abef.runTask$1$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xCN;->LL:LX/0yO1;

    invoke-interface {v0}, LX/0yO1;->ix2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xCN;->LL:LX/0yO1;

    invoke-interface {v0}, LX/0yO1;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xCN;->LL:LX/0yO1;

    iget-object v4, p0, LX/0xCN;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v7, LX/0yPu;

    iget-object v0, p0, LX/0xCN;->LLJJIJI:LX/0xKk;

    invoke-direct {v7, v0}, LX/0yPu;-><init>(LX/0xKk;)V

    const/4 v3, 0x1

    invoke-static {}, LX/0xCO;->LIZ()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, LX/0yO1;->fJ1(ZLjava/lang/String;IZLX/0yQ5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xCN;->LLJJIJI:LX/0xKk;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
