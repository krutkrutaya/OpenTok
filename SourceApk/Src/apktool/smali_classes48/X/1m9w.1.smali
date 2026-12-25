.class public final LX/1m9w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m4X;

.field public final synthetic LLJJIJI:LX/1m4V;


# direct methods
.method public constructor <init>(LX/1m4X;LX/1m4V;)V
    .locals 1

    iput-object p1, p0, LX/1m9w;->LL:LX/1m4X;

    iput-object p2, p0, LX/1m9w;->LLJJIJI:LX/1m4V;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1m9w;->LL:LX/1m4X;

    iget-boolean v0, v1, LX/1m4X;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1m4X;->LJIIIZ:LX/1m4e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1m4e;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1m9w;->LL:LX/1m4X;

    iget-object v1, v0, LX/1m4X;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1m9w;->LLJJIJI:LX/1m4V;

    iget-object v0, v0, LX/1m4V;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
