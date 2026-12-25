.class public final LX/08eP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08iv<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;)V
    .locals 1

    iput-object p1, p0, LX/08eP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/08iv;

    iget-object v1, p0, LX/08eP;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    new-instance v0, LX/09eX;

    invoke-direct {v0, v1}, LX/09eX;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    invoke-direct {v2, v1, v0}, LX/08iv;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;LX/09eX;)V

    return-object v2
.end method
