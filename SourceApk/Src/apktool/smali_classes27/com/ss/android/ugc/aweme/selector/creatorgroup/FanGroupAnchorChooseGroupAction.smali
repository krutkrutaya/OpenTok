.class public final Lcom/ss/android/ugc/aweme/selector/creatorgroup/FanGroupAnchorChooseGroupAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAnchorCreatorGroupParamsFromBundle(Landroid/os/Bundle;)LX/0PUu;
    .locals 8

    const-string v3, ""

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "invite_list_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    sget-object v1, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    const-class v0, [Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz p1, :cond_9

    const-string v0, "build_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0PUu;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PUu;

    if-nez v1, :cond_7

    :cond_3
    new-instance v1, LX/0PUu;

    if-eqz p1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    if-eqz p1, :cond_8

    :cond_5
    const-string v0, "enter_method"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_2
    const-string v0, "time_range"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0PUu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    return-object v1

    :cond_8
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/selector/creatorgroup/FanGroupAnchorChooseGroupAction;->getAnchorCreatorGroupParamsFromBundle(Landroid/os/Bundle;)LX/0PUu;

    move-result-object v7

    iget-object v1, v7, LX/0PUu;->enterFrom:Ljava/lang/String;

    iget-object v2, v7, LX/0PUu;->enterMethod:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v7}, LX/0voK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZJLX/0PUu;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
