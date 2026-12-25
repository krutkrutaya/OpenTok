.class public final LX/0KAU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0GPH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lkotlin/jvm/functions/Function1;LX/0GPH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KAU;->LL:LX/05Kr;

    iput-object p2, p0, LX/0KAU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0KAU;->LLJJIJIIJIL:LX/0GPH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0KAU;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0KAU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0KAU;->LLJJIJIIJIL:LX/0GPH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
