.class public final LX/09nU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/Lifecycle;",
        "LX/0exn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/EcGoLiveFcpButtonConfigProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/EcGoLiveFcpButtonConfigProvider;)V
    .locals 1

    iput-object p1, p0, LX/09nU;->LL:Lcom/ss/android/ugc/aweme/ecommerce/EcGoLiveFcpButtonConfigProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/lifecycle/Lifecycle;

    new-instance v1, LX/0exn;

    iget-object v0, p0, LX/09nU;->LL:Lcom/ss/android/ugc/aweme/ecommerce/EcGoLiveFcpButtonConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bottom_button_video_to_live_guide"

    invoke-direct {v1, p1, v0}, LX/0exn;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    return-object v1
.end method
