.class public final LX/0Py8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;)V
    .locals 1

    iput-object p1, p0, LX/0Py8;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04q2;

    new-instance v1, LX/0lcU;

    iget-object v0, p0, LX/0Py8;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;->ZY()Lcom/ss/android/ugc/aweme/stemfeed/panel/StemFeedFragmentPanel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0lcU;-><init>(Lcom/ss/android/ugc/aweme/stemfeed/panel/StemFeedFragmentPanel;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
