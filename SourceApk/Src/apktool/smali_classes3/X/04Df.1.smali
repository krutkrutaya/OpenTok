.class public final LX/04Df;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/085m;

    iget-object v5, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v4, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v3, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;

    new-instance v1, LX/1Bet;

    new-instance v0, LX/1BJY;

    invoke-direct {v0}, LX/1BJY;-><init>()V

    invoke-direct {v1, v4, v0}, LX/1Bet;-><init>(Ljava/lang/String;LX/1BJY;)V

    invoke-direct {v2, v5, v3, v1}, Lcom/ss/android/ugc/aweme/live/mix/MixLiveCardViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1Bet;)V

    return-object v2
.end method
