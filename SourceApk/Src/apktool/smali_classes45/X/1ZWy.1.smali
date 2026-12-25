.class public final LX/1ZWy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZWx;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/13be;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12IG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZWx;Ljava/lang/String;LX/13be;Lkotlin/jvm/internal/AwS384S0200000_43_I1;)V
    .locals 1

    iput-object p1, p0, LX/1ZWy;->LL:LX/1ZWx;

    iput-object p2, p0, LX/1ZWy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ZWy;->LLJJIJIIJIL:LX/13be;

    iput-object p4, p0, LX/1ZWy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0GEs;

    iget-object v0, p0, LX/1ZWy;->LL:LX/1ZWx;

    iget-object v4, p0, LX/1ZWy;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1ZWy;->LLJJIJIIJIL:LX/13be;

    iget-object v3, p0, LX/1ZWy;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/0GEs;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v1, "run_strategy"

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    iget-object v0, v5, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    new-instance v1, LX/12IG;

    iget-object v0, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, v4, v2}, LX/12IG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v2, "empty_result"

    :cond_2
    iget-object v0, v5, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    iget-object v0, v5, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    new-instance v1, LX/12IG;

    iget-object v0, p1, LX/0GEs;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, v4, v2}, LX/12IG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
