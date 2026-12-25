.class public final LX/15Go;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "push_popup"

    invoke-direct {p0, v0}, LX/15Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/15Go;->LIZLLL:Ljava/util/List;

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

    const-class v0, LX/15I4;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LIZ:LX/15I5;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v2, v0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v4

    check-cast v4, LX/0QMR;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "interest_list"

    const-string v6, "content_language"

    const-string v3, "swipe_up"

    filled-new-array {v5, v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15Gq;->LIZ()LX/15Gt;

    move-result-object v0

    sget-object v1, LX/15Gz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v11, 0x1

    if-eq v1, v11, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    :cond_1
    :goto_2
    iget-object v0, p0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_2
    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJFF()V

    :cond_4
    iput-boolean v11, p0, LX/15Gi;->LIZIZ:Z

    goto :goto_2

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_6

    const-string v9, "interest_done"

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;ZZLX/1SYF;)V

    :cond_6
    iput-boolean v11, p0, LX/15Gi;->LIZIZ:Z

    goto :goto_2

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    filled-new-array {v5, v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_9

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v9, "before_interest"

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;ZZLX/1SYF;)V

    :cond_9
    iput-boolean v11, p0, LX/15Gi;->LIZIZ:Z

    goto :goto_2

    :cond_a
    move-object v2, v12

    goto/16 :goto_1

    :cond_b
    move-object v8, v12

    goto/16 :goto_0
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

    iget-object v0, p0, LX/15Go;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
