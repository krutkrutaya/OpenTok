.class public final LX/09ie;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/CategoryPriorityAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/CategoryPriorityAbility;)V
    .locals 1

    iput-object p1, p0, LX/09ie;->LL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/CategoryPriorityAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09ie;->LL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/CategoryPriorityAbility;

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/VideoTagContainer;->Vt()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
