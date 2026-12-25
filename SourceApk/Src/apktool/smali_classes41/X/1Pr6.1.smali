.class public final LX/1Pr6;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OCA+HELIOSJCYgOywjJ2EDJzIpOx82OiglOjw6JysKOy40JSAiPQ=="


# instance fields
.field public final LL:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/1PrC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/1PrC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/1Pr6;->LL:LX/00XH;

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    return-void
.end method

.method public static LIZ(LX/1Pr6;Landroid/content/Intent;I)V
    .locals 28

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v12, p0

    invoke-static {v4, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92BEuFsO5ZlNzd66qSlz9tD+a+T3sEZ6SUUba7UeTBwed2vyoa+qcsnTtUtFh5K86emCmwW9aWI7kTN0/DpoxKbxtwpEAsFS4H6ff7WAJTSyS6jgEG/hZhNh891X1BnTTGUqVPRhKbry1TllLenedeRHJMt4rXrn9HLy4Rgp9aT+mYUza1PqUc66EsH6KpYdQqYEcubI/ez4atWVjBbwfRP1KumVZppaSQNw51q9Y+HxgiGYm3SSzp1PTX0yGZDkqRkI0l7pyNj+jzaV9eEcga/BPkZIyS0Y/8KgtAKO52jeGhT2THdzqdMPTxj8u6aHqKCz2/43P3305jhAendoTaYvoqCaQA/Esshs0beiEFz+bscVx78bs7JnSzydPIJZqSCDgtwA4="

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

    const/16 v24, 0x2b4d

    const-string v25, "com/bytedance/android/livesdk/permission/PowerPermissionFragment"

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

    const/16 v7, 0x2b4d

    const-string v8, "com/bytedance/android/livesdk/permission/PowerPermissionFragment"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v1, v2, v14

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Fragment;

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
    invoke-virtual {v1, v4, v3}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v18, 0x0

    const/16 v15, 0x2b4d

    const-string v16, "com/bytedance/android/livesdk/permission/PowerPermissionFragment"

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

.method public static LIZIZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "package:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v1
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZJ(LX/1PrC;I)V
    .locals 5

    const-string v4, "go to origin setting error"

    const-string v3, "android.settings.APPLICATION_SETTINGS"

    const-string v2, "PermissionFragment"

    :try_start_0
    iget-object v1, p1, LX/1PrC;->LIZ:Landroid/app/Activity;

    invoke-static {v1}, LX/1Pr6;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Pr6;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1PrC;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1Pr6;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/1Pr6;->LIZ(LX/1Pr6;Landroid/content/Intent;I)V

    iget-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, p2, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, LX/1Pr6;->LIZ(LX/1Pr6;Landroid/content/Intent;I)V

    iget-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, p2, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {v2, v4}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, LX/1Pr6;->LIZ(LX/1Pr6;Landroid/content/Intent;I)V

    iget-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, p2, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v2, v4}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "go to app info error"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PrC;

    iget-object v0, p0, LX/1Pr6;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LJI(I)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v2, LX/1PrC;->LIZJ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1PrC;->LIZIZ(Z)V

    :cond_0
    return-void
.end method
