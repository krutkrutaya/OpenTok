.class public final LX/0ukb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase$callbackResult$2"
    f = "RemoveMembersUseCase.kt"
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
.field public final synthetic LL:LX/0ukc;

.field public final synthetic LLJJIJI:LX/0ukX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ukc;LX/0ukX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukc;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0ukb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukb;->LL:LX/0ukc;

    iput-object p2, p0, LX/0ukb;->LLJJIJI:LX/0ukX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ukb;

    iget-object v1, p0, LX/0ukb;->LL:LX/0ukc;

    iget-object v0, p0, LX/0ukb;->LLJJIJI:LX/0ukX;

    invoke-direct {v2, v1, v0, p2}, LX/0ukb;-><init>(LX/0ukc;LX/0ukX;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "RemoveMembersUseCase@c292.callbackResult$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ukb;->LL:LX/0ukc;

    iget-object v4, v0, LX/0ukc;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0ukb;->LLJJIJI:LX/0ukX;

    new-instance v2, LX/0ukZ;

    iget-object v1, v0, LX/0ukc;->LIZIZ:LX/0KUm;

    iget-object v0, v0, LX/0ukc;->LIZJ:LX/0ukN;

    invoke-virtual {v0}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/0ukZ;-><init>(Ljava/lang/Object;LX/0KUm;LX/0uoI;)V

    invoke-interface {v3, v2}, LX/0ukX;->LIZ(LX/0ukZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0ukc;->LIZIZ:LX/0KUm;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ukb;->LLJJIJI:LX/0ukX;

    new-instance v1, LX/0uka;

    iget-object v0, v0, LX/0ukc;->LIZJ:LX/0ukN;

    invoke-virtual {v0}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {v2, v1}, LX/0ukX;->LIZIZ(LX/0uka;)V

    goto :goto_0
.end method
