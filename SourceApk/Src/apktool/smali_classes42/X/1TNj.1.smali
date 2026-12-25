.class public final LX/1TNj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04J8;

.field public final synthetic LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04J8;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04J8;",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TNj;->LL:LX/04J8;

    iput-object p2, p0, LX/1TNj;->LLJJIJI:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    new-instance v2, LX/1TNk;

    iget-object v1, p0, LX/1TNj;->LL:LX/04J8;

    iget-object v0, p0, LX/1TNj;->LLJJIJI:Ljava/lang/Class;

    invoke-direct {v2, p1, v1, v0}, LX/1TNk;-><init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;LX/04J8;Ljava/lang/Class;)V

    iput-object v2, p1, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
