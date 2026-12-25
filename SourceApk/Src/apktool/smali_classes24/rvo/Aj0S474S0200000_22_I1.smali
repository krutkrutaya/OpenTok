.class public Lrvo/Aj0S474S0200000_22_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0310;Ljava/lang/CharSequence;I)V
    .locals 3

    iput p3, p0, Lrvo/Aj0S474S0200000_22_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S474S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S474S0200000_22_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S474S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S474S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S474S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S474S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0310;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S474S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40d

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S474S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Nrz;

    iget-object p1, p0, Lrvo/Aj0S474S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0o1D;

    invoke-virtual {v1}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    invoke-interface {v0, p1, p0}, LX/0oLZ;->LIZIZ(LX/0o1D;Li1o/l3;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nrz;->LJIILIIL(I)V

    iget-object v1, v1, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    iget-boolean v0, p0, Li1o/l3;->LLJJJJJIL:Z

    invoke-interface {v1, p1, v0, p0}, LX/0oLZ;->LIZJ(LX/0o1D;ZLi1o/l3;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S474S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0niq;

    invoke-virtual {v0}, LX/0niq;->getTooltip()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S474S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v0, v0, LX/0o0u;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S474S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S474S0200000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S474S0200000_22_I1;->LIZ$0(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S474S0200000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S474S0200000_22_I1;->LIZ$1(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S474S0200000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S474S0200000_22_I1;->LIZ$2(Lrvo/Aj0S474S0200000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
