.class public final LX/0rwN;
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


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;J)V
    .locals 0

    iput p1, p0, LX/0rwN;->LL:I

    iput-object p2, p0, LX/0rwN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iput-wide p3, p0, LX/0rwN;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CoHostFriendNoticeService@7274.requestTrigger$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/0rwN;->LL:I

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0rwN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iget-wide v1, p0, LX/0rwN;->LLJJIJIIJIL:J

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LJ(IJ)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
