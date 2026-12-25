.class public final synthetic LX/0Xbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xbe;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Xbe;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FeedFollowFragment@1d3d.optimizeWhenFollowFragmentCreate$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0e27

    invoke-static {v0, v1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
