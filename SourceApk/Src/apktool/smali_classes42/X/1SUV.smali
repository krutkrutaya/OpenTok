.class public final LX/1SUV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Pup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Pup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SUV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    iput-object p3, p0, LX/1SUV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/1SUV;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    iget-object v0, v0, LX/0Pup;->LJIL:LX/0Ckz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ckz;->LIZ()V

    :cond_1
    iget-object v3, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    iput-object v1, v3, LX/0Pup;->LJIL:LX/0Ckz;

    iget-object v2, v3, LX/0Pup;->LJI:LX/1EYh;

    sget-object v0, LX/1EYh;->SWIPE_UP_GUIDE:LX/1EYh;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    iget-object v0, v3, LX/0Pup;->LJII:LX/06fZ;

    invoke-virtual {v0, v1}, LX/06fZ;->LJIIJ(Z)V

    iget-object v0, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIIJ:Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "swipe_up_dot_gesture"

    :goto_0
    sget-object v5, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v3, LX/0C9S;->NEW_USER_GUIDE_DISAPPEAR:LX/0C9S;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v2, p0, LX/1SUV;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "exit_method"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "ui_type"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    sget-object v0, LX/1SUX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "gid"

    iget-object v0, v2, LX/0Pup;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1SUV;->LLJJIJI:LX/0Pup;

    iget-wide v1, v0, LX/0Pup;->LJIJ:J

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0C8A;->LIZIZ:LX/0C8A;

    invoke-virtual {v0, v4}, LX/0C8A;->LIZJ(LX/063X;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v6, "swipe_up_phone_gesture"

    goto :goto_0

    :cond_5
    sget-object v0, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    if-ne v2, v0, :cond_3

    iget-object v0, v3, LX/0Pup;->LJII:LX/06fZ;

    invoke-virtual {v0, v1}, LX/06fZ;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LottieGuide@52eb.dismiss$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SUV;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
