.class public final Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field public final LL:LX/06Fs;

.field public final LLJJIJI:LX/06Fv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, LX/06Fs;

    invoke-direct {v0}, LX/06Fs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LL:LX/06Fs;

    new-instance v0, LX/06Fv;

    invoke-direct {v0}, LX/06Fv;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LLJJIJI:LX/06Fv;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0gpa;
    .locals 13

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_0

    return-object v9

    :cond_0
    const-string v0, "com.bd.nproject"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0gpa;->LEMON8:LX/0gpa;

    :goto_0
    if-eqz v6, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LLJJIJI:LX/06Fv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LL:LX/06Fs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/06Fs;->LIZ(LX/0gpa;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "keva_app_signature_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v3

    if-eqz v0, :cond_5

    const/16 v2, 0x1c

    goto :goto_1

    :cond_1
    const-string v0, "com.ss.android.ugc.spark"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0gpa;->NOTES:LX/0gpa;

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    const/high16 v0, 0x8000000

    invoke-static {v1, v5, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x40

    invoke-static {v1, v5, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_3

    iget-object v7, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_3
    if-eqz v7, :cond_5

    const-string v8, ","

    new-instance v11, LX/0qG6;

    invoke-direct {v11, v4}, LX/0qG6;-><init>(LX/06Fv;)V

    const/16 v12, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    return-object v6

    :cond_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v7

    goto :goto_3

    :catch_0
    :cond_5
    return-object v9

    :cond_6
    return-object v9
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LIZ()LX/0gpa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LL:LX/06Fs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06Fs;->LIZ(LX/0gpa;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 10

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "target_app"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/0gpa;->LEMON8:LX/0gpa;

    :goto_0
    if-eqz v8, :cond_2

    const-string v7, "pid"

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v4, "amp_extra"

    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LL:LX/06Fs;

    sget-object v0, LX/1F7H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/06Fs;->LIZ(LX/0gpa;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "keva_app_signature_list"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-object v9

    :cond_3
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0gpa;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0gpa;

    invoke-virtual {v0}, LX/0gpa;->getTargetApp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v8, LX/0gpa;

    goto :goto_0

    :cond_5
    move-object v8, v9

    goto :goto_1
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 24

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v6, 0x2

    aput-object p3, v0, v6

    const/4 v14, 0x3

    aput-object p4, v0, v14

    const/4 v7, 0x4

    aput-object p5, v0, v7

    new-instance v3, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkgZTFSPN3FXzgVJCzNyoVNxCNW3cSMsn49iMLODc2DlqMi4R7ppvKdpdPAHD0psv5OY9A69PoC/9X99W/6t9biH1B8KN8C5ddCLt32hdX7tTmDALWa7cfMIQAeIyGGXb32I6tUp23b8VpyZ7385lXiWmahewB2ECJM74M8Fo3YAgN95Awq2v+8g/q+VtP6W37miTWTIfXw9B"

    const/4 v1, 0x0

    invoke-direct {v8, v4, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v3, v5, v4, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b3c

    const-string v17, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider"

    const-string v18, "query"

    const-string v21, "android.database.Cursor"

    move-object/from16 v4, p0

    move-object v15, v15

    move/from16 v16, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v8, v9, LX/03Of;->LIZ:Z

    if-eqz v8, :cond_0

    const-string v17, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider"

    const-string v18, "query"

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v10, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v10, :cond_5

    aget-object v9, v10, v5

    if-eqz v9, :cond_4

    check-cast v9, Landroid/net/Uri;

    :goto_0
    aget-object v8, v10, v2

    aget-object v8, v10, v6

    aget-object v8, v10, v14

    aget-object v8, v10, v7

    :goto_1
    const-string v8, "query"

    invoke-static {v9, v8}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LIZ()LX/0gpa;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider;->LL:LX/06Fs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/06Fs;->LIZ(LX/0gpa;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v12, "pid"

    const-string v9, ""

    invoke-virtual {v1, v12, v9}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "amp_extra"

    invoke-virtual {v1, v11, v9}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v9, v1

    :cond_1
    sget-object v8, LX/0gpR;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v2, :cond_3

    if-ne v1, v6, :cond_6

    new-instance v1, Landroid/database/MatrixCursor;

    const-string v10, "protocol_version"

    const-string/jumbo v8, "target_app"

    filled-new-array {v10, v8, v12, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v5

    sget-object v5, LX/0gpa;->NOTES:LX/0gpa;

    invoke-virtual {v5}, LX/0gpa;->getTargetApp()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v2

    aput-object v13, v8, v6

    aput-object v9, v8, v14

    invoke-virtual {v1, v8}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/16 v16, 0x2b3c

    const-string v17, "com/ss/android/ugc/aweme/lemon/TTReferrerForLemon8Provider"

    const-string v18, "query"

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v1

    :cond_3
    new-instance v1, Landroid/database/MatrixCursor;

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-array v6, v6, [Ljava/lang/String;

    aput-object v13, v6, v5

    aput-object v9, v6, v2

    invoke-virtual {v1, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
