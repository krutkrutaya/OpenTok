.class public final LX/1DK5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DIJ;",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1DKW;

.field public final synthetic LLJJIJIIJIL:Lcom/tiktok/raven/data/RavenVm;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0rHJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1DKW;Lcom/tiktok/raven/data/RavenVm;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DIJ;",
            "LX/1DIJ;",
            ">;",
            "LX/1DKW;",
            "Lcom/tiktok/raven/data/RavenVm;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0rHJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DK5;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1DK5;->LLJJIJI:LX/1DKW;

    iput-object p3, p0, LX/1DK5;->LLJJIJIIJIL:Lcom/tiktok/raven/data/RavenVm;

    iput-object p4, p0, LX/1DK5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1DK5;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1DIJ;

    iget-object v0, p0, LX/1DK5;->LLJJIJI:LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/1DKW;->LJFF(LX/1DIJ;)V

    :cond_0
    iget-object v4, p0, LX/1DK5;->LLJJIJIIJIL:Lcom/tiktok/raven/data/RavenVm;

    iget-object v3, p0, LX/1DK5;->LLJJIJI:LX/1DKW;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1DK5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x43

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tiktok/raven/data/RavenVm;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v3, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v0

    return-object v0
.end method
