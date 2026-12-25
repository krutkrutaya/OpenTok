.class public final LX/037t;
.super LX/037e;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/1KtZ;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/TextView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1KtZ;)V
    .locals 1

    iget-object v0, p1, LX/1KtZ;->LIZ:Landroid/content/Context;

    invoke-direct {p0, v0}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/037t;->LLJJL:LX/1KtZ;

    return-void
.end method


# virtual methods
.method public final LJJLJLI()Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0}, LX/037e;->LJJLJLI()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d24ba

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a85d4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037t;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a85d1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/037t;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a85d2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a85d6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/037t;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a85d8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/037t;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a85d0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037t;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a85d5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037t;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a85d7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037t;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a85ce

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/037t;->LLJZIJLIL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0QWz;

    invoke-direct {v2, p0}, LX/0QWz;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/037t;->LLJJL:LX/1KtZ;

    iget v0, v1, LX/1KtZ;->LIZIZ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_5

    iget-object v0, p0, LX/037t;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/037t;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/037t;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f119c7e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v3, p0, LX/037t;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/0QX3;

    invoke-direct {v2, p0}, LX/0QX3;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    iget-object v3, p0, LX/037t;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v2, LX/0QX4;

    invoke-direct {v2, p0}, LX/0QX4;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, LX/037t;->LLJZIJLIL:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, LX/0QX5;

    invoke-direct {v2, p0}, LX/0QX5;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v1, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/SimpleUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    const v2, 0x7f119835

    if-nez v0, :cond_f

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/037t;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/037t;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x7f119c7f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, LX/037t;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v3, p0, LX/037t;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, LX/0QX1;

    invoke-direct {v2, p0}, LX/0QX1;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, p0, LX/037t;->LLJLLL:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/0QX2;

    invoke-direct {v2, p0}, LX/0QX2;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v0, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->privateStatus:I

    if-ne v0, v5, :cond_17

    iget-object v1, p0, LX/037t;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    const v0, 0x7f119c83

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    const v0, 0x7f119c82

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    const v0, 0x7f119c6c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    :goto_2
    iget-object v1, p0, LX/037t;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, p0, LX/037t;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    const v0, 0x7f119c81

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v3, p0, LX/037t;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_15

    new-instance v2, LX/1KtV;

    invoke-direct {v2, p0, v5}, LX/1KtV;-><init>(LX/037t;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v3, p0, LX/037t;->LLJLLL:Landroid/view/View;

    if-eqz v3, :cond_16

    new-instance v2, LX/0QX0;

    invoke-direct {v2, p0}, LX/0QX0;-><init>(LX/037t;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v3, p0, LX/037t;->LLJZ:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/1KtW;

    invoke-direct {v2, p0, v4}, LX/1KtW;-><init>(LX/037t;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, p0, LX/037t;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    const v0, 0x7f119c85

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v1, p0, LX/037t;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v0, 0x7f119c84

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    const v0, 0x7f119c6b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
.end method
