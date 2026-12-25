.class public final LX/19xe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;)V
    .locals 1

    iput-object p1, p0, LX/19xe;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xe;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19xe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/19xe;->LL:LX/0JQb;

    iget-object v0, p0, LX/19xe;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19xe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19xe;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
