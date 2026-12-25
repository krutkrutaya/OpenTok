.class public final LX/0XRn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/087z;

.field public final synthetic LLJJIJI:LX/0L9G;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/087z;LX/0L9H;Z)V
    .locals 1

    iput-object p1, p0, LX/0XRn;->LL:LX/087z;

    iput-object p2, p0, LX/0XRn;->LLJJIJI:LX/0L9G;

    iput-boolean p3, p0, LX/0XRn;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0XRn;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    iget-object v0, p0, LX/0XRn;->LLJJIJI:LX/0L9G;

    invoke-interface {v0, v1}, LX/0L9G;->LIZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)V

    iget-object v0, p0, LX/0XRn;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LIZ:LX/0880;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    iget-boolean v0, p0, LX/0XRn;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XRn;->LL:LX/087z;

    iget-object v0, v1, LX/087z;->LJI:LX/0XRo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/087z;->LJIILIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0XRn;->LL:LX/087z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/087z;->LIZIZ(Z)V

    goto :goto_0
.end method
