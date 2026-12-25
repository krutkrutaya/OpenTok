.class public final LX/0kTj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        ">;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, LX/07ZL;

    invoke-direct {v0, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
