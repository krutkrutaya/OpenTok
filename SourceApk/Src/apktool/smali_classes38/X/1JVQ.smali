.class public final LX/1JVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JVs;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public final synthetic LIZIZ:LX/1JVV;

.field public final synthetic LIZJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "LX/0RXi;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;LX/1JVV;LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;",
            "LX/1JVV;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JVQ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iput-object p2, p0, LX/1JVQ;->LIZIZ:LX/1JVV;

    iput-object p3, p0, LX/1JVQ;->LIZJ:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1JVQ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiMatchWidget"

    const-string v0, "handleMatchRefreshUser: isViewValid = false"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1JVR;->LIZJ()I

    move-result v2

    iget-object v1, p0, LX/1JVQ;->LIZIZ:LX/1JVV;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v0}, LX/1JVR;->LIZ(LX/1JVV;IZLjava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1JVQ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, p0, LX/1JVQ;->LIZIZ:LX/1JVV;

    sget-object v2, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    iget-object v1, p0, LX/1JVQ;->LIZJ:LX/038Z;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, ""

    invoke-static {v4, v0, v0}, LX/1JVb;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne v2, v4, :cond_3

    const-string v1, "self_processing"

    :goto_0
    const-string v0, "state_mismatch"

    invoke-static {v3, v0, v1}, LX/1JVb;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "other_processing"

    goto :goto_0
.end method
