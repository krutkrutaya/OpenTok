.class public final LX/1CdU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G3O;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0CeB;


# direct methods
.method public constructor <init>(LX/0CeB;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1CdU;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1CdU;->LLJJIJI:LX/0CeB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G3O;

    invoke-interface {p1}, LX/0G3O;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CdU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CdU;->LLJJIJI:LX/0CeB;

    invoke-interface {p1, v0}, LX/0G3O;->LIZJ(LX/0CeB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
