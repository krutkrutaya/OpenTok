.class public final LX/15FG;
.super LX/15Gi;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "second_push_popup"

    invoke-direct {p0, v0}, LX/15Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/15FG;->LIZLLL:Ljava/util/List;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15FG;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/08RV;
    .locals 1

    const-class v0, LX/15Fz;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LIZ:LX/15I5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v4

    :goto_0
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v6, v0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    const-string v5, "content_language"

    const-string v3, "swipe_up"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIIJJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIILLIIL()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_2
    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/15FG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/15FG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LIZLLL()V

    :cond_4
    iput-boolean v1, p0, LX/15Gi;->LIZIZ:Z

    goto :goto_1

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/15FG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LIZ(LX/02LM;)V

    :cond_6
    iput-boolean v1, p0, LX/15Gi;->LIZIZ:Z

    goto :goto_1

    :cond_7
    move-object v4, v6

    goto :goto_0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15FG;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
