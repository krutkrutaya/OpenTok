.class public final LX/1PgI;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUpHELIOSOyI6OzYlJiF9GCA+JCYgOywjJwkhKSIhLCEn"


# instance fields
.field public LL:LX/1LlU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v12, p0

    invoke-super {v12, v0}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZLHzyGrEY6Hk+1ppfa3R+KPP5X1mCSmGfzpgeL9dA66VWHAjRwT8huZjRhZfsxy+oYpbL/UzCAi7+s="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v11, v14

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    new-instance v13, LX/03OU;

    const-string v0, "([Ljava/lang/String;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x274c

    const-string v17, "com/ss/android/ugc/aweme/permission/PermissionFragment"

    const-string v18, "requestPermissions"

    const-string v21, "void"

    move-object v15, v6

    move/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const-string v8, "com/ss/android/ugc/aweme/permission/PermissionFragment"

    const-string v9, "requestPermissions"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v1, v2, v14

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Fragment;

    :goto_0
    aget-object v0, v2, v3

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    :cond_1
    aget-object v0, v2, v5

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :goto_1
    invoke-virtual {v1, v4, v3}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    const/4 v10, 0x0

    const/16 v7, 0x274c

    const-string v8, "com/ss/android/ugc/aweme/permission/PermissionFragment"

    const-string v9, "requestPermissions"

    const/4 v14, 0x1

    move-object v6, v6

    move-object v11, v11

    move-object v12, v1

    move-object v13, v13

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object v1, v12

    goto :goto_0

    :cond_4
    move-object v1, v12

    goto :goto_1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZLHzyGrEY6Hk+1ppfa3R+KPP5X1mCSmGfzpgeL9ZRmuQXDW2gDY7xwyKygSrDwm11JEDrJJtGmSIvqJfMMFS+eh8Yk6cqYbkkc/3lU/LVM="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2c

    const-string v12, "com/ss/android/ugc/aweme/permission/PermissionFragment"

    const-string v13, "onRequestPermissionsResult"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-super {v14, v4, v3, v2}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, v14, LX/1PgI;->LL:LX/1LlU;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3}, LX/1LlU;->LIZ([I[Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v14}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
