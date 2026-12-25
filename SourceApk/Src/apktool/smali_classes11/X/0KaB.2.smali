.class public final LX/0KaB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 1

    iput-object p3, p0, LX/0KaB;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p1, p0, LX/0KaB;->LLJJIJI:Landroid/view/LayoutInflater;

    iput-object p2, p0, LX/0KaB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0J81;->FRAGMENT_ON_CREATE_VIEW_COST:LX/0J81;

    invoke-virtual {v4}, LX/0J81;->intervalStart()V

    iget-object v3, p0, LX/0KaB;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    new-instance v2, LX/0KaC;

    iget-object v1, p0, LX/0KaB;->LLJJIJI:Landroid/view/LayoutInflater;

    iget-object v0, p0, LX/0KaB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v0, v3}, LX/0KaC;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0KaC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, LX/0J81;->intervalEnd()V

    return-object v0
.end method
