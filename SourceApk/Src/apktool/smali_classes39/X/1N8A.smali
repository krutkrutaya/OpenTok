.class public final LX/1N8A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;",
        "Ljava/lang/Boolean;",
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
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS112S0110000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v4, v0}, Lkotlin/jvm/internal/AwS112S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;ZI)V

    const-string v1, "LivePhotoFeedComponent"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->LLJJLIIIJLLLLLLLZ:LX/0DNi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DNi;->og()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
