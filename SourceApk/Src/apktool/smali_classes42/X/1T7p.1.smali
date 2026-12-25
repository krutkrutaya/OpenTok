.class public final LX/1T7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1T7n;


# direct methods
.method public constructor <init>(LX/1T7n;)V
    .locals 0

    iput-object p1, p0, LX/1T7p;->LL:LX/1T7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v3, p0, LX/1T7p;->LL:LX/1T7n;

    iget-boolean v0, v3, LX/1T7n;->LLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean v4, v3, LX/1T7n;->LLLLIIL:Z

    iget-object v2, v3, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v1, LX/1T7n;->LLLLLZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0obx;->p5(Z)V

    :cond_1
    iget-object v0, p0, LX/1T7p;->LL:LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v1, LX/1T80;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v1, LX/1T80;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, LX/1T7p;->LL:LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->AUDIO_START_RECORD_START_EDIT:LX/1cLh;

    sget-object v0, LX/0xjh;->EDIT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/1T7n;->LLJJLIIIJLLLLLLLZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, p0, LX/1T7p;->LL:LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_dub_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v4
.end method
