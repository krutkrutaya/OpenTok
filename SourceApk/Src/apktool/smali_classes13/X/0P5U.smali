.class public final LX/0P5U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GZ0;


# direct methods
.method public constructor <init>(LX/0GZ0;)V
    .locals 1

    iput-object p1, p0, LX/0P5U;->LL:LX/0GZ0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P5U;->LL:LX/0GZ0;

    iget-object v0, v0, LX/0GZ0;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0R8r;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    move-result-object v0

    return-object v0
.end method
