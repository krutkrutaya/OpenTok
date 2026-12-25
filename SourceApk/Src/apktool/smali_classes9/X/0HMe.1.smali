.class public final LX/0HMe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/0HMd;)V
    .locals 1

    iput-object p1, p0, LX/0HMe;->LL:LX/0HMd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    iget-object v1, v0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "toplive_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    iget-object v1, v0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "social_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    iget-object v1, v0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "game_core"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    iget-object v1, v0, LX/0HMd;->LIZIZ:Ljava/lang/String;

    const-string v0, "newfollow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "live_toplive_following"

    :goto_0
    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0HMe;->LL:LX/0HMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    const-string v1, "live_toplive_discover"

    goto :goto_0
.end method
