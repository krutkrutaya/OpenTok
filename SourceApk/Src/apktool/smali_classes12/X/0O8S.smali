.class public final LX/0O8S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V
    .locals 1

    iput-object p1, p0, LX/0O8S;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0O8S;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;

    const v0, 0x7f0a8dac

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
