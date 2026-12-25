.class public final LX/0iTM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03GF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0iTM;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0iTM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0iTM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iput-wide p4, p0, LX/0iTM;->LLJJIJIL:J

    iput-object p6, p0, LX/0iTM;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, p0, LX/0iTM;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0iTM;->LLJJIJI:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS20S1100100_19_I1;

    iget-object v6, p0, LX/0iTM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iget-wide v7, p0, LX/0iTM;->LLJJIJIL:J

    iget-object v9, p0, LX/0iTM;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS20S1100100_19_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;JLjava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v0

    return-object v0
.end method
