.class public final LX/0rt3;
.super LX/037e;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/0rtF;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/0367;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:LX/0rt5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0rt2;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0rt3;->LLJJL:LX/0rtF;

    iput-object p3, p0, LX/0rt3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/0rt5;->OTHER:LX/0rt5;

    iput-object v0, p0, LX/0rt3;->LLJLL:LX/0rt5;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2414

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0rt5;->OTHER:LX/0rt5;

    iput-object v0, p0, LX/0rt3;->LLJLL:LX/0rt5;

    const v0, 0x7f0a783f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rt3;->LLJL:Landroid/view/View;

    const v0, 0x7f0a0f5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0rt3;->LLJLIL:LX/0367;

    const v0, 0x7f0a0f81

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0rt3;->LLJLILLLLZIIL:LX/0367;

    const v0, 0x7f0a914d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rt3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0rt3;->LLJLIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, LX/0rt3;->LLJLILLLLZIIL:LX/0367;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/6WoEEzjUHyaNggw+opQ1Bb50dXc5Jfr6fofKdXJOzwcJAbwYqDpNhhjOT+xXc="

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

    const-string v6, "com/bytedance/android/livesdk/widget/CommonBottomDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, LX/037P;

    :goto_0
    invoke-super {v0}, LX/037P;->show()V

    :cond_0
    const-string v1, "show"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0rsx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
