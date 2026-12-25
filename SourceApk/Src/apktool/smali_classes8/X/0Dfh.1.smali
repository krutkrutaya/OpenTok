.class public final LX/0Dfh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DLf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;)V
    .locals 1

    iput-object p1, p0, LX/0Dfh;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0DLf;

    new-instance v1, LX/0DLh;

    iget-object v0, p0, LX/0Dfh;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    invoke-direct {v1, v0}, LX/0DLh;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;)V

    iget-object v0, p0, LX/0Dfh;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->Ys()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0DLf;-><init>(LX/0DLh;Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    return-object v2
.end method
