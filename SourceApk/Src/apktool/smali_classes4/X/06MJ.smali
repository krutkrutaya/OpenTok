.class public final LX/06MJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06jO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;)V
    .locals 1

    iput-object p1, p0, LX/06MJ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/06MJ;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06nv;

    sget-object v3, LX/06qr;->String:LX/06qr;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06NX;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;->LL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;->LL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pns-null"

    :cond_1
    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "release_build"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    sget-object v2, LX/06qr;->Bool:LX/06qr;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v6}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "is_regression_test"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06rf;

    invoke-direct {v0}, LX/06rf;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/06rj;->LIZ:LX/06rl;

    const-string/jumbo v0, "store_region"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06rq;

    invoke-direct {v0}, LX/06rq;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "store_region_src"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06rs;

    invoke-direct {v0}, LX/06rs;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "region_source"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06rw;

    invoke-direct {v0}, LX/06rw;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "store_region_vgeo"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06rz;

    invoke-direct {v0}, LX/06rz;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "priority_region"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06s2;

    invoke-direct {v0}, LX/06s2;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_guest_mode"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    sget-object v4, LX/06qr;->Long:LX/06qr;

    new-instance v0, LX/06s5;

    invoke-direct {v0}, LX/06s5;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "guest_mode"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06s7;

    invoke-direct {v0}, LX/06s7;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_login"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06s9;

    invoke-direct {v0}, LX/06s9;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_not_consent"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sA;

    invoke-direct {v0}, LX/06sA;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_personalized_ads_enabled"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v6}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "is_kids_mode"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sG;

    invoke-direct {v0}, LX/06sG;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "age"

    invoke-virtual {v5, v0, v1}, LX/06rl;->LIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06rh;

    new-instance v0, LX/06sP;

    invoke-direct {v0}, LX/06sP;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06rh;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pdl_forbidden_pumbaa"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sS;

    invoke-direct {v0}, LX/06sS;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pdl_4"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sV;

    invoke-direct {v0}, LX/06sV;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_teen_mode"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sY;

    invoke-direct {v0}, LX/06sY;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_personal_account"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06rh;

    new-instance v0, LX/06sf;

    invoke-direct {v0}, LX/06sf;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06rh;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_first_frame_show"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06rh;

    new-instance v0, LX/06sh;

    invoke-direct {v0}, LX/06sh;-><init>()V

    invoke-direct {v1, v4, v0}, LX/06rh;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "app_uptime"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/06sn;

    invoke-direct {v0}, LX/06sn;-><init>()V

    invoke-direct {v1, v3, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "nxet_info"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v3, LX/06rh;

    sget-object v1, LX/06qr;->StringArray:LX/06qr;

    new-instance v0, LX/06st;

    invoke-direct {v0}, LX/06st;-><init>()V

    invoke-direct {v3, v1, v0}, LX/06rh;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pl_btm_stack"

    invoke-static {v0, v3}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    invoke-static {}, LX/06sx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/06oa;

    new-instance v0, LX/078C;

    invoke-direct {v0}, LX/078C;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_account_control_eligible"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/078H;

    invoke-direct {v0}, LX/078H;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_daily_screen_time_lock_activated"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/078M;

    invoke-direct {v0}, LX/078M;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_account_deleted"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/05gl;

    invoke-direct {v0}, LX/05gl;-><init>()V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_geoblocking"

    invoke-static {v0, v1}, LX/06Jh;->LIZIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
