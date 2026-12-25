.class public final LX/08eN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08et<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V
    .locals 1

    iput-object p1, p0, LX/08eN;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/08ew;

    invoke-direct {v5, v0}, LX/08ew;-><init>(Ljava/util/List;)V

    iget-object v4, p0, LX/08eN;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iget-object v3, v5, LX/08ew;->LIZIZ:LX/08ex;

    new-instance v2, LX/08f3;

    invoke-direct {v2}, LX/08f3;-><init>()V

    new-instance v1, LX/08fB;

    invoke-direct {v1, v4}, LX/08fB;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    new-instance v0, LX/08fD;

    invoke-direct {v0, v4, v2, v1}, LX/08fD;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;LX/08f3;LX/08fB;)V

    invoke-virtual {v3, v0}, LX/08ex;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/08ew;->LIZIZ:LX/08ex;

    new-instance v0, LX/08fZ;

    invoke-direct {v0, v4}, LX/08fZ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V

    invoke-virtual {v1, v0}, LX/08ex;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
