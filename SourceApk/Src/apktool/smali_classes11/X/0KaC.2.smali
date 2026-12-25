.class public final LX/0KaC;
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
.field public final synthetic LL:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/0KaC;->LL:Landroid/view/LayoutInflater;

    iput-object p3, p0, LX/0KaC;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p2, p0, LX/0KaC;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0KaC;->LL:Landroid/view/LayoutInflater;

    iget-object v0, p0, LX/0KaC;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kcr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f0d03e7

    :goto_0
    iget-object v2, p0, LX/0KaC;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v4, v3, v2, v1, v0}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, 0x7f0d03e2

    goto :goto_0
.end method
