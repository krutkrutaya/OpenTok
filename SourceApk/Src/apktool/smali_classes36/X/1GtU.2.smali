.class public final LX/1GtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;)V
    .locals 0

    iput-object p1, p0, LX/1GtU;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GtU;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
