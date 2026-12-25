.class public LY/ACListenerS71S1100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS71S1100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTP;

    iget-object v1, v0, LX/1OSW;->LIZIZ:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTK;

    iget-object v1, v0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1OTK;

    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTJ;

    iget-object v1, v0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1OTJ;

    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTO;

    iget-object v1, v0, LX/1OSW;->LIZIZ:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTc;

    iget-object v1, v0, LX/1OSW;->LIZIZ:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1NSj;->LIZ:LX/1NSj;

    iget-object v2, v0, LX/1OSt;->LJIIL:LX/1OSW;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button.is_clicked"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1NSj;->LIZ(LX/1OSW;Ljava/util/List;)LX/1OSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OSW;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OTZ;

    iget-object v1, v0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS71S1100000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LY/ACListenerS71S1100000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1OTZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string p0, "component: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", template: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start reporting fdmt click, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v4, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finish reporting fdmt click, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS71S1100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$0(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$1(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$2(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$3(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$4(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S1100000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS71S1100000_38_I1;->onClick$5(LY/ACListenerS71S1100000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
