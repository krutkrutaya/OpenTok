.class public final Lcom/bytedance/ies/powerpermissions/FakeFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1Pyw;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9OCo7LD0jHELIOSLTchIDwgISoiOmEVKS4pDz0yLygpJzs="


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0NA8;

.field public final LLJJIJIIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Pyx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIIJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final Ie(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    const/16 v24, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJ:Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06pn;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06p8;

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/06p8;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v3, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    invoke-static {v4, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0d2NpGCpXokQQ6iud30IaZo37aJWLO2L01CKnwM9A9V6ZaweDrjdo3zLFZkTawAp0Sv8D/JpHIYhw7pqHqOqm416BfaiSYZFLcGoa1Cu4qUim1pw+dg56SdomEe15N5uLlPhtU43qc73do/00u0hhBqG8lVYHy89RkQv+4sAlW0lyERBSaOe5rc4FQDFLJTbtnR5WCDElVf/YHKu4KsKQUh89prBnfqbiclImQyRGtQTSOxJX5yHyt6ixF7CFQd61K4eR4Dl//mEffQdaLa2dFDVjFMqm1UFVrdrQCRhRzxukIHgB5JdaqOazSp/Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v4, v12, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v24

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v14, v15, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v19, "startActivityForResult"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    const/16 v8, 0x2b4f

    const-string v9, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_3
    const/4 v0, 0x3

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_a

    aget-object v1, v2, v15

    if-eqz v1, :cond_9

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_4
    aget-object v0, v2, v24

    if-eqz v0, :cond_7

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    :cond_7
    aget-object v0, v2, v5

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    :goto_5
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v20, 0x0

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v19, "startActivityForResult"

    move-object/from16 v16, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_3

    :cond_9
    move-object v1, v13

    goto :goto_4

    :cond_a
    move-object v1, v13

    goto :goto_5

    :cond_b
    if-nez v2, :cond_c

    iget-object v0, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->NY(Ljava/util/HashSet;)V

    :cond_c
    return-void
.end method

.method public final LLLLLJLJLL()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->MY()V

    return-void
.end method

.method public final LY([I[Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    array-length v5, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v6, p2, v3

    if-eqz p1, :cond_0

    aget v1, p1, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FriendsSharePreferences"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "read_contact_denied"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "permission_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0ckB;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    invoke-direct {v1, v2, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    array-length v7, p2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_6

    aget v0, p1, v6

    if-nez v0, :cond_4

    new-instance v2, LX/0ckB;

    aget-object v1, p2, v6

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    invoke-direct {v2, v1, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    aget-object v0, p2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0ckB;

    aget-object v1, p2, v6

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    invoke-direct {v2, v1, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v2, LX/0ckB;

    aget-object v1, p2, v6

    sget-object v0, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-direct {v2, v1, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0ckB;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    invoke-direct {v1, v2, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v5, v2, v4}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0ckB;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    invoke-direct {v1, v2, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, LX/0ckB;

    sget-object v0, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-direct {v1, v2, v0}, LX/0ckB;-><init>(Ljava/lang/String;LX/0cmK;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v0, 0xb

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    iget-object v2, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJI:LX/0NA8;

    if-eqz v2, :cond_a

    new-array v0, v4, [LX/0ckB;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ckB;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-interface {v2, v0}, LX/0NA8;->LIZ([LX/0ckB;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJIL:LX/1Pyx;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Pyx;->LIZJ()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->MY()V

    return-void
.end method

.method public final MO()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->MY()V

    return-void
.end method

.method public final MY()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    instance-of v0, v1, Lcom/bytedance/ies/powerpermissions/FakeActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/powerpermissions/FakeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerpermissions/FakeActivity;->finish()V

    :cond_1
    return-void
.end method

.method public final NY(Ljava/util/HashSet;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    invoke-virtual {v13, v2, v2}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LY([I[Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget v3, v13, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0d2NpGCpXokQQ6iud30Go1P5Zi/erSLCXViCnMK6QsWE/hD79ZU0io3OzZnkdLHIexjsPfDXWcIUzVba1w="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v4, v12, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "([Ljava/lang/String;I)V"

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2886

    const-string v18, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v19, "requestPermissions"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const/16 v8, 0x2886

    const-string v9, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v10, "requestPermissions"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v1, v2, v15

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v0, v2, v6

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    :cond_2
    aget-object v0, v2, v5

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    :goto_1
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v3, 0x2886

    const-string v4, "com/bytedance/ies/powerpermissions/FakeFragment"

    const-string v5, "requestPermissions"

    const/4 v10, 0x1

    move-object v2, v7

    move-object v7, v12

    move-object v8, v1

    move-object v9, v14

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move-object v1, v13

    goto :goto_1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    if-ne p1, v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    iget-object v0, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJIL:LX/1Pyx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->MY()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    iget v1, p0, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LL:I

    if-ne p1, v1, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    array-length v0, p3

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LY([I[Ljava/lang/String;)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    return-void

    :cond_1
    array-length v0, p2

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    return-void

    :cond_2
    const/16 v0, 0x9

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    return-void
.end method
