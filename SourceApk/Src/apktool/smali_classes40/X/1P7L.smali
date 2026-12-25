.class public final LX/1P7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1P7L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1P7L<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P7L;

    invoke-direct {v0}, LX/1P7L;-><init>()V

    sput-object v0, LX/1P7L;->LL:LX/1P7L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveBubbleUtil@6424.showTopLiveBubble$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIIZILJ:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJ:Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJJI:LX/071G;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
