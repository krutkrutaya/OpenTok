.class public final LX/1TJJ;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TJH;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LX/1TJH;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1TJJ;->LL:LX/1TJH;

    iput-object p2, p0, LX/1TJJ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v2, p0, LX/1TJJ;->LL:LX/1TJH;

    iget-object v1, v2, LX/1TJH;->LJIILJJIL:LX/1TJM;

    sget-object v0, LX/1TJM;->NO_ACTION:LX/1TJM;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1TJH;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TJJ;->LL:LX/1TJH;

    iget-object v2, v0, LX/1TJH;->LIZLLL:LX/038Y;

    iget-object v1, p0, LX/1TJJ;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/1TJH;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v2, v1, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1TJJ;->LL:LX/1TJH;

    sget-object v0, LX/1TJM;->CLICKED:LX/1TJM;

    iput-object v0, v1, LX/1TJH;->LJIILJJIL:LX/1TJM;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
