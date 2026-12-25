.class public final LX/077d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem$doOnLaunchOnViewCreated$1"
    f = "MFSocialAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;",
            "LX/03z4<",
            "-",
            "LX/077d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/077d;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/077d;

    iget-object v0, p0, LX/077d;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-direct {v1, v0, p2}, LX/077d;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "MFSocialAssem@caeb.doOnLaunchOnViewCreated$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/077d;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "tab"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_6

    if-ltz v1, :cond_6

    sget-object v0, LX/04Zu;->Companion:LX/04Zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Zy;->LIZ(I)LX/04Zu;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, LX/04Zu;->FOLLOW:LX/04Zu;

    const/4 v8, 0x0

    if-ne v5, v0, :cond_1

    new-instance v2, LX/04l6;

    invoke-direct {v2}, LX/04l6;-><init>()V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LL:LX/04l6;

    iget-object v0, v1, LX/04l6;->LIZIZ:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/04l6;->LIZJ:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/04l6;->LIZLLL:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/04l6;->LJ:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/04l6;->LJFF:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/04l6;->LJI:Ljava/lang/String;

    iput-object v7, v1, LX/04l6;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/04l6;->LJI:Ljava/lang/String;

    iget v0, v1, LX/04l6;->LIZ:I

    iput v0, v2, LX/04l6;->LIZ:I

    iget-boolean v0, v1, LX/04l6;->LJII:Z

    iput-boolean v8, v1, LX/04l6;->LJII:Z

    iput-boolean v0, v2, LX/04l6;->LJII:Z

    :cond_0
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJIJIIJIL:LX/04l6;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "gd_label"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0, v8}, LX/056w;->GT0(Z)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    instance-of v0, v1, LX/059U;

    if-eqz v0, :cond_3

    check-cast v1, LX/059U;

    invoke-interface {v1}, LX/059U;->LIZ()LX/04Zu;

    move-result-object v0

    if-ne v0, v5, :cond_3

    move v6, v2

    :cond_2
    const-string v3, ", index="

    const-string v2, "MFSocialAssem-PushLanding"

    if-ltz v6, :cond_4

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "MainFragment"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v8}, Lcom/bytedance/hox/Hox;->hb3(ILandroid/os/Bundle;Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryGotoInitTab landed on TOP tab, identification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/04Zu;->FRIENDS:LX/04Zu;

    if-ne v5, v0, :cond_5

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LJI(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "tryGotoInitTab top tab missed FRIENDS, fallback POSTED to BOTTOM FRIENDS_TAB"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0XHb;

    invoke-direct {v0, v4}, LX/0XHb;-><init>(LX/02LM;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryGotoInitTab no matching tab found, identification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", default landing will be used"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;

    if-eqz v3, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;->getCurrentItemCompat()I

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "homepage_hot"

    :goto_2
    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0lbg;

    invoke-direct {v0, v9, v3}, LX/0lbg;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;Lcom/ss/android/ugc/aweme/main/assems/mainfragment/IMFAbility;)V

    invoke-static {v1, v2, v4, v7, v0}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :catch_0
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v2, ""

    goto :goto_2
.end method
