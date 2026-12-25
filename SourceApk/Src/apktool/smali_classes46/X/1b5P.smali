.class public final LX/1b5P;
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
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/1b5P;->LL:LX/0Sln;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1b5P;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getSoundView()LX/1b5M;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1b5M;->LLJJJJJIL:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v2, LX/1b5M;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1b5M;->LLJJJJLIIL:Z

    invoke-virtual {v2}, LX/1b5M;->getMicBarFromXml()LX/1L4t;

    move-result-object v1

    invoke-static {v3}, LX/0rG5;->LIZ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1L4t;->setCurrentProgress(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1b5M;->LLJJJJLIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
