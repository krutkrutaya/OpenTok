.class public final LX/16wM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "LX/16fq;",
        "+",
        "Lcom/bytedance/android/livesdk/subscribe/model/SubscribingInfo;",
        ">;",
        "LX/06rN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/16wM;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/16wM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16fq;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/subscribe/model/SubscribingInfo;

    new-instance v2, LX/16jJ;

    iget-object v1, p0, LX/16wM;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/16wM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-direct {v2, v3, v1, v4, v0}, LX/16jJ;-><init>(Lcom/bytedance/android/livesdk/subscribe/model/SubscribingInfo;Landroid/app/Activity;LX/16fq;Landroidx/fragment/app/FragmentManager;)V

    new-instance v0, LX/1SQK;

    invoke-direct {v0, v2}, LX/1SQK;-><init>(LX/16jL;)V

    return-object v0
.end method
