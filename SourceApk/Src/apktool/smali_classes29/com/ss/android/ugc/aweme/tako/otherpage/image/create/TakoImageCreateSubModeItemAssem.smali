.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateSubModeItemAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;
.source "SourceFile"


# instance fields
.field public final LLJLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/submodebar/TakoSubModeItemAssem;-><init>()V

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateSubModeItemAssem;->LLJLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final lt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateSubModeItemAssem;->LLJLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final mt(LX/10qA;)V
    .locals 13

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v0, p1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_3

    const-string v7, "off"

    :goto_0
    iget-object v8, p1, LX/10qA;->LLJJJJLIIL:Ljava/lang/String;

    const-string v9, "action_bar"

    const/4 v10, 0x0

    const-string v11, "create_image_template"

    const/16 v12, 0x2b80

    invoke-static/range {v1 .. v12}, LX/0Br1;->LJJLIIIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v7, "on"

    goto :goto_0
.end method

.method public final nt(LX/10qA;)V
    .locals 16

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/10qA;->LLJLIL:Z

    if-eqz v0, :cond_3

    const-string v8, "on"

    :goto_0
    iget-object v9, v1, LX/10qA;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v12, "action_bar"

    const-string v14, "create_image_template"

    const/16 v15, 0x1580

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v2 .. v15}, LX/0Br1;->LJJLIIIJLJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v8, "off"

    goto :goto_0
.end method
