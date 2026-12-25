.class public final synthetic LX/1436;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/1437;


# direct methods
.method public constructor <init>(LX/1437;)V
    .locals 0

    iput-object p1, p0, LX/1436;->LL:LX/1437;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    iget-object v1, p0, LX/1436;->LL:LX/1437;

    iget v0, v1, LX/1437;->LIZJ:I

    if-ne p1, v0, :cond_5

    if-nez p2, :cond_5

    if-eqz p3, :cond_5

    :try_start_0
    const-string v0, "result"

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "data"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :catch_1
    :cond_1
    invoke-static {v2, v3}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v7

    sget-object v0, LX/0BUH;->LIZ:LX/0BUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0BUJ;->LIZ(LX/03rx;)V

    :cond_2
    iget-object v2, v1, LX/14Dq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/14Dq;->LIZIZ:LX/1495;

    iget-object v4, v1, LX/1437;->LJ:LX/14Fn;

    iget-object v5, v1, LX/1437;->LJFF:LX/14IH;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    const-string v3, "reactivate_login_success"

    const-string v2, "reason"

    iget v1, v1, LX/1437;->LIZJ:I

    const/16 v0, 0x433

    if-eq v1, v0, :cond_4

    const/16 v0, 0x596

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "2"

    goto :goto_3

    :cond_4
    const-string v1, "1"

    goto :goto_3

    :goto_2
    const-string v1, ""

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    return-void
.end method
