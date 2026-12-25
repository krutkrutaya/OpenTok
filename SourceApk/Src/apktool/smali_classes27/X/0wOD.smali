.class public final LX/0wOD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;

.field public final synthetic LLJJIJI:LX/0wOF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;LX/0wOF;)V
    .locals 0

    iput-object p1, p0, LX/0wOD;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;

    iput-object p2, p0, LX/0wOD;->LLJJIJI:LX/0wOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0wOD;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/MediaGridCellLongPressAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/MediaGridCellLongPressAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wOD;->LLJJIJI:LX/0wOF;

    iget-wide v0, v0, LX/0wOF;->LLJJIJI:J

    invoke-interface {v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/MediaGridCellLongPressAbility;->qk2(JLandroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
