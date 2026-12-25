.class public final LX/0cHy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cHz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/os/Parcelable;)LX/0cHz;
    .locals 10

    move-object v6, p0

    instance-of v0, v6, Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroid/os/Bundle;

    const-class v0, LX/0cHz;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "tangram_creation_config"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v3, :cond_1

    const-string v0, "tangram_inherited_capability_trace_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "tangram_inherited_trace_level"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0cHz;

    invoke-direct/range {v2 .. v7}, LX/0cHz;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v6, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_1

    new-instance v2, LX/0cHz;

    check-cast v6, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v7, 0x0

    const/16 p0, 0xe

    move-object v5, v2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0cHz;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V

    return-object v2
.end method
