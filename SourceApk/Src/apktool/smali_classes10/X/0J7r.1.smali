.class public final LX/0J7r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IyG;


# direct methods
.method public constructor <init>(LX/0IyG;)V
    .locals 1

    iput-object p1, p0, LX/0J7r;->LL:LX/0IyG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J7r;->LL:LX/0IyG;

    iget-object v0, v0, LX/0IyG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
