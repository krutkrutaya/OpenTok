.class public LY/ACListenerS102S0100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS102S0100000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string p0, "Restart the game to view startup details."

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLJJJJLIIL:LX/1H8v;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0qng;->RECORDING:LX/0qng;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v1

    sget-object v0, LX/0qjv;->DELETE:LX/0qjv;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->La3(LX/0qjv;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->ct()V

    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0qjw;->DELETE:LX/0qjw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Ua3(LX/0qjw;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Ka3()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GS5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1GS5;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_start_ocr"

    invoke-interface {v3, v0, v2}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GS5;

    invoke-virtual {v0}, LX/1GS5;->getOnTemporaryPageCoveringChanged$cashier_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0rIm;

    iget-object v0, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GS5;

    invoke-direct {v3, v1, v0}, LX/0rIm;-><init>(Lkotlin/jvm/functions/Function1;LX/1GS5;)V

    const-class v4, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0jU1;->LIZ()LX/0jU0;

    move-result-object v1

    const-string v0, "ttls"

    iput-object v0, v1, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v1, v3, p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LIZLLL(LX/0jU0;LX/0jXY;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS102S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iput-boolean p1, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    invoke-virtual {v0}, LX/1H96;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->Tt()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->LLLJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0qng;->PREVIEW:LX/0qng;

    if-eq v0, v2, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0qng;->PAUSED:LX/0qng;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0qjw;->PLAY:LX/0qjw;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Ua3(LX/0qjw;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->Va3(LX/0qng;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    invoke-virtual {v0}, LX/1H96;->LJII()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFZ:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0qmT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFFI:I

    if-ltz v0, :cond_4

    move p1, v0

    :cond_4
    iput v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFFI:I

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;I)V

    invoke-virtual {v3, v2, p1, p0, v1}, LX/1H96;->LJ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;I)V

    invoke-virtual {v3, v2, p1, p0, v1}, LX/1H96;->LJ(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFFI:I

    if-ltz v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLJLLL:LX/1H96;

    invoke-virtual {v0, v1}, LX/1H96;->LJIIIIZZ(I)V

    iput v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;->LLLFFI:I

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS102S0100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS102S0100000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS102S0100000_23_I1;->onClick$0(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS102S0100000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS102S0100000_23_I1;->onClick$1(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS102S0100000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS102S0100000_23_I1;->onClick$2(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS102S0100000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS102S0100000_23_I1;->onClick$3(LY/ACListenerS102S0100000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
