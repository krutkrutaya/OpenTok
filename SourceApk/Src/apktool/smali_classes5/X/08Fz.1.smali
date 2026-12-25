.class public final LX/08Fz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/LinkedHashMap<",
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "+",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "+",
        "LX/03dv;",
        ">;",
        "Ljava/util/LinkedList<",
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "+",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "+",
        "LX/03dv;",
        ">;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
