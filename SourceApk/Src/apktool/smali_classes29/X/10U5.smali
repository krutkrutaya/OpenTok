.class public final LX/10U5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)V
    .locals 8

    if-eqz p0, :cond_0

    const-string v0, "result"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, LX/10U6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/n_project/opensdk_tt/bean/AuthResultBean;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/n_project/opensdk_tt/bean/AuthResultBean;

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Lcom/ss/n_project/opensdk_tt/bean/AuthResultBean;

    const/4 v2, 0x0

    const-string v5, "opensdk"

    const-string v7, "undefined"

    const/4 v1, 0x0

    const/16 v6, 0x4e84

    move v3, v1

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/n_project/opensdk_tt/bean/AuthResultBean;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
