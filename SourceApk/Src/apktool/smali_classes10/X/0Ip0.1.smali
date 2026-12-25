.class public final LX/0Ip0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IdF;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    iput-object p1, p0, LX/0Ip0;->LL:LX/0IdF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Ip0;->LL:LX/0IdF;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-interface {v1, v0}, LX/0IdF;->LJJJJ(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;

    move-result-object v0

    return-object v0
.end method
