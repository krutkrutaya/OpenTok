.class public final LX/0Di0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/09Nb;->LJFF:Z

    const/4 v0, -0x1

    iput v0, v2, LX/09Nb;->LJIIL:I

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;->LLJJJIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
