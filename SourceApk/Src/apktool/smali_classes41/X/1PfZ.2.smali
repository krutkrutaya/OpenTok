.class public final LX/1PfZ;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICHELIOSw4LTdiPDs6JDZiCDwqJiYYKDw4DjctLiI2JjE="


# instance fields
.field public LL:Landroid/content/Intent;

.field public LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v2, p0, LX/1PfZ;->LLJJIJI:LX/038Y;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-super {v13, v0}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v13, LX/1PfZ;->LL:Landroid/content/Intent;

    if-eqz v4, :cond_0

    const-string v0, "extra_request_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8pfyinSYpCoLTRgjYAE0Mkg+IJQApCrfLaCQlM09T5549csXLpjEvxDUEUigFSecGBLF3UBuaK8sv+J/Y4BEPqrujCuQjKi7HVtV+xj/pegGnSLfHtP3N/G/x8dDdjKYteU+1HROhD0QVW4QSYlklZOGdrOd0Uo3hHrSvNZC+53PajQGcGBeJyaLf05norizPWGPxE7wCY1T5zHSRFUsr0LOhSglbsFArbTcq3CgL+7qVhS7eKp8v4mQtS/38dAMxsQdkxXqpdRm9oD7LyRwohD7JviljuQUMMum5WwCY1UpZHGIqwQIDS400ZuX0Uoc+E7FB/wM1bMicwhKofpu7ZbklJE3lReuxkS0LpQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v12, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v14, v15, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4d

    const-string v18, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment"

    const-string v19, "startActivityForResult"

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

    const/16 v8, 0x2b4d

    const-string v9, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment"

    const-string v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v1, v2, v15

    if-eqz v1, :cond_4

    check-cast v1, Landroid/app/Fragment;

    :goto_0
    aget-object v0, v2, v6

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    :cond_2
    aget-object v0, v2, v5

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    :goto_1
    invoke-virtual {v1, v4, v3}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v3, 0x2b4d

    const-string v4, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment"

    const-string v5, "startActivityForResult"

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
