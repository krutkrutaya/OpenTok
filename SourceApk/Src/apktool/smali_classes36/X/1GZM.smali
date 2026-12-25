.class public final LX/1GZM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Landroidx/activity/result/ActivityResult;

    iget v1, v3, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    const-string v2, ""

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_0

    iget-object v5, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const-string v6, "picker_result"

    const-string v7, "cancel"

    const-string v8, "-7"

    const-string v9, "cancel"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v3, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v6, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const-string v7, "picker_result"

    const-string v8, "success"

    const/16 v13, 0x3c

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v7, "display_name"

    const-string v6, "data1"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LL:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v9, "query_result"

    const-string v10, "fail"

    const-string v11, "-3"

    const-string v12, "context is null"

    const/16 v15, 0x30

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v3, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "context is null"

    invoke-static {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA1CsKa8ETjRvNivKxS5/oui5cevxXUcWNJ2IAPynKbXAHjVMZ6K2X+rLYeKh0rWRi5ch/RJyspLz+RxtOynycq6iQgVbAyMU++iJaFMlu3tdBeYX/rhKU55Us"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v7, "query_result"

    const-string v8, "fail"

    const-string v9, "-9"

    const-string v10, "empty contact result"

    const/16 v13, 0x30

    move-object v11, v5

    move-object v12, v5

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/16 v3, -0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "empty contact result"

    invoke-static {v1, v2, v2, v6, v3}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v2

    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v6, :cond_6

    const-string v10, "query_result"

    const-string v11, "fail"

    const-string v13, "-10"

    const-string v14, "empty phone number"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v12, "pipo.selectContact"

    invoke-virtual/range {v6 .. v16}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v6, -0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "empty phone number"

    invoke-static {v1, v3, v2, v7, v6}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v11, "query_result"

    const-string v12, "success"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0xc

    move-object v10, v1

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v3, v9, v6, v2}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v0, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v0, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    iget-object v0, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const-string v7, "query_result"

    const-string v8, "fail"

    const-string v9, "-11"

    const-string v10, "query contact failed"

    const/16 v13, 0x30

    move-object v6, v0

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v3, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const/16 v0, -0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "query contact failed"

    invoke-static {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    const-string v9, "query contact exception"

    :cond_9
    iget-object v5, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const-string v6, "query_result"

    const-string v7, "fail"

    const-string v8, "-12"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v1, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v6, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const-string v7, "picker_result"

    const-string v8, "fail"

    const-string v9, "-8"

    const-string v10, "empty contact uri"

    const/16 v13, 0x30

    move-object v12, v5

    move-object v11, v5

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->NY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v3, v4, LX/1GZM;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "empty contact uri"

    invoke-static {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LY(Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
