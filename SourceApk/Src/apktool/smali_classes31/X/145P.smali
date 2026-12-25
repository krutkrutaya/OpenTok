.class public final LX/145P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0af5;


# instance fields
.field public final synthetic LIZ:LX/0Buu;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;


# direct methods
.method public constructor <init>(LX/0Buu;Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 0

    iput-object p1, p0, LX/145P;->LIZ:LX/0Buu;

    iput-object p2, p0, LX/145P;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, LX/145P;->LIZ:LX/0Buu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/145P;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, LX/145P;->LIZ:LX/0Buu;

    iget-object v4, v0, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v4, :cond_4

    const-string v2, "df_click_permission_dialog"

    :try_start_0
    invoke-static {v4}, LX/0Bwu;->LJ(LX/0BlI;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "result_code"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v3}, LX/047M;->LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p2, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v1, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    instance-of v0, v4, LX/0Bla;

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "DynamicLanguageTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "df_click_permission_dialog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Bx0;->LIZ(LX/0BlI;)V

    :cond_2
    iget-object v0, v4, LX/0BlI;->LJFF:LX/0BqP;

    iget-object v0, v0, LX/0BqP;->LJIIJJI:LX/145N;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/145N;->LIZ()V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084Z;

    :try_start_1
    invoke-interface {v0}, LX/084Z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
