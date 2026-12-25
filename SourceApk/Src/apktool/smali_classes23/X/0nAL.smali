.class public final LX/0nAL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0NDA;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0NDA;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0nAL;->LL:LX/0NDA;

    iput-object p2, p0, LX/0nAL;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nAL;->LL:LX/0NDA;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIIILLL:LX/0NCG;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0nAL;->LLJJIJI:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NCG;->onClickTopDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
