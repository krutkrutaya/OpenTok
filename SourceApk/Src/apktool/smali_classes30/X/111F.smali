.class public final LX/111F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/111G;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(LX/111G;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/111F;->LL:LX/111G;

    iput-object p2, p0, LX/111F;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 6

    instance-of v0, p1, LX/11Ja;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/11Ja;

    iget-object v1, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v0, "tab_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v1, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v1, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v2, v5

    :cond_3
    iget-object v1, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "redirect_aboutpage_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    iget-object v1, p0, LX/111F;->LL:LX/111G;

    iget-object v0, p0, LX/111F;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v2, v5}, LX/111G;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method
