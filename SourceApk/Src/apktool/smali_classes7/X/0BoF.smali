.class public final LX/0BoF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

.field public final synthetic LLJJIJI:LX/04J8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;LX/04J8;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BoF;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iput-object p2, p0, LX/0BoF;->LLJJIJI:LX/04J8;

    iput-object p3, p0, LX/0BoF;->LLJJIJIIJIL:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BoF;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    new-instance v1, LX/0Jlo;

    iget-object v0, p0, LX/0BoF;->LLJJIJIIJIL:Ljava/lang/Class;

    invoke-direct {v1, v0}, LX/0Jlo;-><init>(Ljava/lang/Class;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0BoF;->LLJJIJI:LX/04J8;

    return-object v0
.end method
