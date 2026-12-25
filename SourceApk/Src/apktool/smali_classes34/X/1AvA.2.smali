.class public final LX/1AvA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GfT;

.field public final synthetic LLJJIJI:LX/0GhF;


# direct methods
.method public constructor <init>(LX/0GfT;LX/0GhF;)V
    .locals 1

    iput-object p1, p0, LX/1AvA;->LL:LX/0GfT;

    iput-object p2, p0, LX/1AvA;->LLJJIJI:LX/0GhF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1AvA;->LL:LX/0GfT;

    iget-object v1, v0, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1AvA;->LLJJIJI:LX/0GhF;

    iget-object v0, v0, LX/0GhF;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AvA;->LL:LX/0GfT;

    iget v1, v0, LX/0GfT;->LIZLLL:I

    iget-object v0, p0, LX/1AvA;->LLJJIJI:LX/0GhF;

    iget-object v0, v0, LX/0GhF;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
