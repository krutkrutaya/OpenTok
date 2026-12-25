.class public final LX/0vEF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/01D4;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0u8u;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;LX/0LeI;Ljava/lang/String;LX/0u8u;)V
    .locals 1

    iput-object p1, p0, LX/0vEF;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iput-object p2, p0, LX/0vEF;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0vEF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vEF;->LLJJIJIL:LX/0u8u;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0vEF;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v4, p0, LX/0vEF;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/0vEF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vEF;->LLJJIJIL:LX/0u8u;

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->LLJJIJI:LX/0Lti;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->LLJJIJIL:LX/0Lr1;

    invoke-interface {v1, v4, v3, v2, v0}, LX/0Lti;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0u8u;LX/0Lr1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
