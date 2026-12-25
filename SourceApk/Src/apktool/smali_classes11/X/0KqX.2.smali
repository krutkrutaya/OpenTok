.class public final LX/0KqX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Landroid/graphics/Rect;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1Stx;

.field public final LJII:LX/0m48;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/1Stx;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/0KqX;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p5, p0, LX/0KqX;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0KqX;->LJ:Landroid/graphics/Rect;

    iput-object p7, p0, LX/0KqX;->LJFF:Ljava/lang/String;

    iput-object p3, p0, LX/0KqX;->LJI:LX/1Stx;

    new-instance v0, LX/0m48;

    invoke-direct {v0, p0}, LX/0m48;-><init>(LX/0KqX;)V

    iput-object v0, p0, LX/0KqX;->LJII:LX/0m48;

    new-instance v0, LX/0fV1;

    invoke-direct {v0}, LX/0fV1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KqX;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/1MRn;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0KqX;->LIZIZ()Z

    move-result v0

    const-string v1, "EnlargeAvatarDebug"

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, " v1-social avatar-version enlarge activity "

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0KqX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    :goto_1
    new-instance v4, Landroid/content/Intent;

    iget-object v0, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    invoke-direct {v4, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "user_key"

    iget-object v0, p0, LX/0KqX;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "gid_key"

    iget-object v0, p0, LX/0KqX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/0KqX;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/0KqX;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v1, "screen_position_key"

    iget-object v0, p0, LX/0KqX;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v0, "avatar_height"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v0, "avatar_width"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizeDp()I

    move-result v1

    :goto_2
    const-string v0, "avatar_size_dp"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, LX/0KqX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/0epE;->LIZ(Landroid/view/View;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    goto/16 :goto_1

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "v0"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    new-array v0, v7, [LX/017l;

    invoke-static {v1, v0}, LX/00Dw;->LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-array v0, v7, [LX/017l;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017l;

    iget-object v2, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/0m4A;

    invoke-direct {v0, p0}, LX/0m4A;-><init>(LX/0KqX;)V

    new-instance v1, LX/0epF;

    invoke-direct {v1, v0, v5}, LX/0epF;-><init>(Lkotlin/jvm/functions/Function0;LX/0fWO;)V

    new-instance v0, LX/00Ds;

    invoke-direct {v0, v1}, LX/00Ds;-><init>(LX/00E0;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    iget-object v1, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017l;

    invoke-static {v1, v0}, LX/00Dw;->LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;

    move-result-object v0

    :goto_4
    iget-object v3, p0, LX/0KqX;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_2"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1akzVbaGIltgqmfLmODJ3LzHw0LciWPHz30FdLQk7wMOb3Y1jsGrbuqgfswYfN82C8FWB2NQJr9BkinAJ1AS0uKY5KOGYF3QeecdBAtGKPZsBRkz1gK+Vg2VLa4UZbgTe2uT3qVM6VzVugYFVOEEimzyhyUR0KUOH7tLogmp9Q/XJbZteKTwOUkBG4vb+JBvD7i6Db9cNTWWIOQRKf4AxR10bE2lWnLeVEQITqEcYXcyxTRTOF8bE9F9g5yf5/RfvSYyNeuPJccnL8+SEAtDGkcyfx8H6ddUm2eofQpcyG+JbePRf4owcz8="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->LJIIL(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V

    :cond_6
    iget-object v1, p0, LX/0KqX;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, LX/0339;

    if-eqz v0, :cond_7

    check-cast v1, LX/030Z;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v4, p0, LX/0KqX;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v4}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    invoke-static {v4}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    iget-object v0, p0, LX/0KqX;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KqX;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
