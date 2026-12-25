.class public final LX/0e2L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0e2L;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0e2L;->LIZ:LX/03SV;

    const/16 v0, 0x394

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0e2L;->LIZIZ:LX/02zH;

    const/16 v0, 0x393

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0e2L;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(ILX/0BJp;LX/0dwA;)V
    .locals 12

    iget-object v8, p2, LX/0dwA;->LIZ:Ljava/lang/String;

    iget-boolean v4, p2, LX/0dwA;->LJFF:Z

    new-instance v3, LX/0dw9;

    invoke-direct {v3, p0, p1, p2}, LX/0dw9;-><init>(ILX/0BJp;LX/0dwA;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const-class v9, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v10, 0x0

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v11, v10

    move p0, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v9, 0x1

    if-nez v7, :cond_0

    const-string v0, ""

    invoke-virtual {v3, v9, v0, v10}, LX/0dw9;->LJ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    const-string v6, "com.ss.android.ugc.aweme.df_kids_mode"

    invoke-interface {v7, v6}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "from: "

    if-eqz v0, :cond_1

    invoke-static {v5}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onExist"

    invoke-static {v0, v1}, LX/0e2L;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v9}, LX/0dw9;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", first_install: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0e2L;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Bpl;

    invoke-direct {v1}, LX/0Bpl;-><init>()V

    iput-boolean v4, v1, LX/0Bpl;->LIZIZ:Z

    iput-object v6, v1, LX/0Bpl;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0P8j;

    invoke-direct {v0, v5, v2, v3}, LX/0P8j;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0dw9;)V

    iput-object v0, v1, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v1}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v7, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
.end method

.method public static LIZIZ(LX/0dwA;LX/0BJp;)V
    .locals 9

    const-class v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0dwA;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0e2L;->LIZLLL()V

    :cond_0
    const-string v0, ""

    invoke-interface {p1, v1, v0, v2}, LX/0BJp;->LJ(ILjava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0dwA;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dwA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0e2N;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p1, p0}, LX/0e2L;->LIZ(ILX/0BJp;LX/0dwA;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "description"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0e2L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "kids_df_load"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL()V
    .locals 3

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    :cond_1
    sget-object v0, LX/14QC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0e2M;->LIZ()LX/14QC;

    move-result-object v1

    const v0, 0x7f117d90

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14QC;->LJFF(Ljava/lang/String;)V

    return-void
.end method
