.class public Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/Widget$WidgetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/WidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/WidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;I)V
    .locals 28

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v12, p0

    invoke-static {v4, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XMwJZX9fyD7KMishYIeQTuKIb7h+0nN6ShWqLryqkM6vT7R091MYQsNswEAMrkXHPUlwI3mAtkjczsK5kTGR3jvc8xaiyxCdBOr41fcAopW+xcfQnAWBpXY/sMTd"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v11, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x2b4f

    const-string v25, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v26, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v1, v2, v14

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v0, v2, v22

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    :cond_1
    aget-object v0, v2, v5

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :goto_1
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v18, 0x0

    const/16 v15, 0x2b4f

    const-string v16, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v17, "startActivityForResult"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object v1, v12

    goto :goto_0

    :cond_4
    move-object v1, v12

    goto :goto_1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragmentX(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 21

    move/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v14, p0

    invoke-static {v3, v14}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XMwJZX9fyD7KMishYIeQTuKIb8N1tlx2GRIPovux65/dsCm3PVyA+iK42Vkkz3HFpri66xs3w9w/gj0eMveT3YPcBZaglvhW7sLXGj4Sb5bV6RefCzuLy4+Q/NywRApFoc/zo/DJC934d1M16V10zKk="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v4, 0x3

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v13, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v13, v10

    const/4 v7, 0x2

    aput-object p3, v13, v7

    new-instance v15, LX/03OU;

    const-string v1, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    invoke-direct {v15, v0, v1, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v19, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v16, v8

    move-object/from16 v20, v14

    move-object/from16 p0, v13

    move-object/from16 p2, v15

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    const/16 v9, 0x2b4f

    const-string v10, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v11, "startActivityForResult"

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v5, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_5

    aget-object v1, v5, v0

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v0, v5, v10

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_1
    aget-object v0, v5, v7

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iget-object v0, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    check-cast v0, Landroid/os/Bundle;

    :goto_1
    invoke-virtual {v1, v3, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b4f

    const-string v4, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v5, "startActivityForResult"

    move-object v2, v8

    move-object v7, v13

    move-object v8, v1

    move-object v9, v15

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object/from16 v0, p3

    goto :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_0

    :cond_5
    move-object/from16 v0, p3

    move-object v1, v14

    goto :goto_1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XNEaUHdJ0yYnk3tA55+6sqUuYc58aBrJah6oqxwDF4OUQ8s/qtgxHeBdW2r/og39gCPBL0vltuy1iAO8DC1Fj7lWBtJZtbM1WjU8EKUqXyyGY4pbSJRMcg=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b50

    const-string v16, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroidx/fragment/app/Fragment;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XNEaUHdJ0yYnk3tA55+6sqUuYc58aBrJah6oqxwDF4OUQ8s/qtgxHeBdW2r/og39gCPBL0vltuy1iAO8DC1Fj7lWBtJZtbM1WjU8EKUqXyyGY4pbSJQpRVDfdu/q/58irc5fQDdI7LpE558="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    invoke-direct {v12, v13, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b50

    const-string v24, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v25, "startActivity"

    const-string p0, "void"

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b50

    const-string v7, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v1, v2, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v0, v2, v21

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_1
    aget-object v0, v2, v4

    if-eqz v0, :cond_2

    check-cast v0, Landroid/os/Bundle;

    :goto_1
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b50

    const-string v15, "com/bytedance/ies/sdk/widgets/WidgetManager"

    const-string v16, "startActivity"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object/from16 v0, p2

    move-object v1, v11

    goto :goto_1
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    return-object v0
.end method

.method public getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ")TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-static {v0, p1}, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/WidgetManager$1;->INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragmentX(Lcom/bytedance/ies/sdk/widgets/WidgetManager;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
