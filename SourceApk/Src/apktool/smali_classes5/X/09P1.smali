.class public final LX/09P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09P0;


# instance fields
.field public final synthetic LIZ:LX/058U;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/058U;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/09P1;->LIZ:LX/058U;

    iput-object p2, p0, LX/09P1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1T1L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/09P1;->LIZ:LX/058U;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/058U;->Xd(Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    const v0, 0x119aa

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    if-eqz p1, :cond_3

    invoke-static {}, LX/1T1L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v2, p0, LX/09P1;->LIZ:LX/058U;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/09P1;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/058U;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1T1L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final handleDoubleClick(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/09P1;->LIZ:LX/058U;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058U;->handleDoubleClick(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
