.class public final LX/0eAy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;",
        "Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0eAy;->LL:Z

    iput-boolean p2, p0, LX/0eAy;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0eAy;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0eAy;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;

    new-instance v5, LX/0xN6;

    new-instance v4, LX/0eAz;

    iget-boolean v3, p0, LX/0eAy;->LL:Z

    iget-boolean v2, p0, LX/0eAy;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0eAy;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0eAy;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0eAz;-><init>(ZZZZ)V

    invoke-direct {v5, v4}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;->cancelEvent:LX/0xN6;

    invoke-virtual {p1, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;->copy(LX/0xN6;LX/0xN6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishState;

    move-result-object v0

    return-object v0
.end method
