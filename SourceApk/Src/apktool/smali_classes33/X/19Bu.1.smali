.class public final LX/19Bu;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public final LL:LX/1902;

.field public final LLJJIJI:LX/01de;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1902;)V
    .locals 2

    const v0, 0x7f120171

    invoke-direct {p0, p1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/19Bu;->LL:LX/1902;

    const v0, 0x7f0d1392

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0a405e

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, LX/19Bu;->LLJJIJI:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v0, "stickpoint_switch_music_loading.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/19Bu;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19Bu;->LLJJIJIIJIL:Z

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/19Bu;->LL:LX/1902;

    invoke-interface {v0}, LX/1902;->LIZIZ()V

    return-void
.end method

.method public final show()V
    .locals 12

    move-object v8, p0

    iget-boolean v0, v8, LX/19Bu;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/19Bu;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/19Bu;->LLJJIJIIJIL:Z

    :cond_0
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx58JAPnz3qargnbVRwTuIRVTaLNgkizwaQCGult1m0fNIMwhFXVNNNgNDfzN011EozQoSwNfHCI="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
