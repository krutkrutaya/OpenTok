.class public Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;
.super LX/02nn;
.source "SourceFile"


# static fields
.field public static LLJJJIL:LX/1QKV; = null

.field public static LLJJJJ:J = 0x0L

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjQ+KiA3LWHELIOSs6ICokZhQeCiA3LRUpOyI6OzYlJiESKzElPyYnMQ=="


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02nn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLLLZ()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJI:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v5

    const-string v14, "camera_only"

    const-string v3, "scan_page_from"

    const-string v12, "source_page"

    const-string v11, "user_entrance"

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x0

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXk7Num0UeHhMyh2zIHbW"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    iget v10, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJI:I

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIIJIL:Z

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    new-instance v13, LX/03Iq;

    invoke-direct {v13, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v18, LX/03OO;

    invoke-direct/range {v18 .. v18}, LX/03OO;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v15

    aput-object v8, v0, v16

    const/16 v17, 0x4

    aput-object v7, v0, v17

    const/16 v16, 0x5

    aput-object v5, v0, v16

    new-instance v15, LX/03OU;

    const-string v6, "(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V"

    invoke-direct {v15, v2, v6, v13}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v19, 0x2b5a

    const-string v20, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v21, "startActivity"

    const-class v22, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    const-string v24, "void"

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    invoke-virtual/range {v18 .. v25}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v13

    iget-boolean v6, v13, LX/03Of;->LIZ:Z

    if-eqz v6, :cond_0

    const/16 v22, 0x0

    const-string v20, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v21, "startActivity"

    const-class v24, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move/from16 v26, v2

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v6, v13, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_8

    aget-object v2, v6, v2

    if-eqz v2, :cond_7

    check-cast v2, Landroid/content/Context;

    :goto_1
    aget-object v4, v6, v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1
    iget-object v4, v13, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_2
    iget-object v4, v13, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v6, 0x3

    aget-object v6, v4, v6

    if-eqz v6, :cond_3

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    :cond_3
    aget-object v6, v4, v17

    if-eqz v6, :cond_4

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    :cond_4
    aget-object v4, v4, v16

    if-eqz v4, :cond_5

    move-object v5, v4

    check-cast v5, Landroid/content/Intent;

    :cond_5
    :goto_2
    sget-object v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v6, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v6, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v6, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/16 v22, 0x0

    const-string v20, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v21, "startActivity"

    const-class v24, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    const/16 v26, 0x1

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    invoke-virtual/range {v18 .. v26}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    iget v9, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJI:I

    const-string v7, "is_kill_self_after_scan"

    const/4 v5, 0x5

    if-ne v9, v5, :cond_a

    sget-object v5, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJIL:LX/1QKV;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sput-object v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIILL:LX/1QKV;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_a
    const/16 v5, 0x8

    if-ne v9, v5, :cond_b

    sget-object v5, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJIL:LX/1QKV;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sput-object v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIILL:LX/1QKV;

    invoke-static {v1, v4}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, -0x1

    if-eq v9, v5, :cond_13

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIIJIL:Z

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJ:Ljava/lang/String;

    new-instance v10, LX/03Iq;

    invoke-direct {v10, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v6, 0x2

    aput-object v13, v0, v6

    const/4 v6, 0x3

    aput-object v7, v0, v6

    const/4 v6, 0x4

    aput-object v5, v0, v6

    new-instance v13, LX/03OU;

    const-string v6, "(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v13, v2, v6, v10}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b5a

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v18, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    const-string v21, "void"

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v10

    iget-boolean v6, v10, LX/03Of;->LIZ:Z

    if-eqz v6, :cond_c

    const/16 v19, 0x0

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v18, "startActivity"

    const-class v21, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_12

    aget-object v2, v6, v2

    if-eqz v2, :cond_11

    check-cast v2, Landroid/content/Context;

    :goto_3
    aget-object v4, v6, v4

    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_d
    iget-object v4, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    if-eqz v4, :cond_e

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_e
    iget-object v6, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v4, 0x3

    aget-object v4, v6, v4

    if-eqz v4, :cond_f

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    :cond_f
    const/4 v4, 0x4

    aget-object v4, v6, v4

    if-eqz v4, :cond_10

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_10
    :goto_4
    sget-object v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v6, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v6, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/16 v19, 0x0

    const-string v17, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v18, "startActivity"

    const-class v21, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    const/16 v23, 0x1

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_11
    move-object v2, v1

    goto :goto_3

    :cond_12
    move-object v2, v1

    goto :goto_4

    :cond_13
    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LL:Z

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJ:Ljava/lang/String;

    new-instance v10, LX/03Iq;

    invoke-direct {v10, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v0, v4

    aput-object v5, v0, v15

    const/4 v8, 0x3

    aput-object v3, v0, v8

    new-instance v8, LX/03OU;

    const-string v9, "(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v8, v2, v9, v10}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v16, "startActivity"

    const-class v17, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    const-string v19, "void"

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v10

    iget-boolean v9, v10, LX/03Of;->LIZ:Z

    if-eqz v9, :cond_14

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move/from16 v21, v2

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_14
    iget-object v6, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_19

    aget-object v9, v6, v2

    if-eqz v9, :cond_18

    check-cast v9, Landroid/content/Context;

    :goto_5
    aget-object v2, v6, v4

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_15
    iget-object v6, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v6, v2

    if-eqz v2, :cond_16

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    :cond_16
    const/4 v2, 0x3

    aget-object v2, v6, v2

    if-eqz v2, :cond_17

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_17
    :goto_6
    sget-object v2, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v2, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v6, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "enter_from"

    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9, v6}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/16 v17, 0x0

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v16, "startActivity"

    const-class v19, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move/from16 v21, v4

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_0

    :cond_18
    move-object v9, v1

    goto :goto_5

    :cond_19
    move-object v9, v1

    goto :goto_6
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v4, "com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity"

    const-string v3, "onCreate"

    const/4 v6, 0x1

    invoke-static {v4, v3, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;->LIZ:LX/1M0J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M0J;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v13

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "android.permission.CAMERA"

    invoke-static {p0, v7}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-nez v13, :cond_5

    const/4 v11, 0x1

    :goto_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v8, "1"

    const-string v2, "0"

    if-eqz v11, :cond_4

    move-object v1, v8

    :goto_1
    const-string v0, "origin"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    move-object v1, v8

    :goto_2
    const-string v0, "new"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v11, :cond_1

    move-object v8, v2

    :cond_1
    const-string v0, "equal"

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "power_permission_grant_track"

    invoke-static {v0, v10}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v13, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LL:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v9

    :goto_4
    const-string v1, "page_from"

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "camera_only"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/1QM1;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/1QM1;->LIZIZ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v0, "bpea-qrcode_camera"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {p0, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1QaA;

    invoke-direct {v0, p0}, LX/1QaA;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :goto_7
    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLLLZ()V

    goto :goto_7

    :cond_8
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02LM;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02nn;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method
