.class public final LX/1S2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1S2I;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1S2I;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    new-instance v3, LX/0Kcf;

    const-string v2, "cancel_icon"

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0Kcf;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->onExitMultiManager(LX/0Kcf;)V

    return-void
.end method
