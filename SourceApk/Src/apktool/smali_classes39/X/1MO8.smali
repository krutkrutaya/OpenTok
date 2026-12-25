.class public final LX/1MO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1MO9;)V
    .locals 0

    iput-object p2, p0, LX/1MO8;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1MO8;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    const-string v5, "SharePhotoModeHelper@7395.requestSharePhotoModeInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfoResponse;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/1MO8;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1MO8;->LIZIZ:Landroid/content/Context;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfoResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfoResponse;->photoModeInfo:Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper$SharePhotoModeInfo;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ(Landroid/content/Context;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ:LX/1MO7;

    iget-object v1, p0, LX/1MO8;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1MO8;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ(Landroid/content/Context;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
