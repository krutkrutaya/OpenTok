.class public final Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final LIZIZ:LX/03Of;

.field public static volatile LIZJ:Z


# instance fields
.field public final LIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZIZ:LX/03Of;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Landroid/content/ContentProvider;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    move-object/from16 v8, p4

    move-object/from16 v3, p3

    array-length v0, v3

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    check-cast v9, Ljava/lang/String;

    move-object v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2e7a5e

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move v6, p0

    if-eq v1, v0, :cond_9

    const v0, 0x3b3586c

    if-eq v1, v0, :cond_4

    const v0, 0x66f18c8

    if-ne v1, v0, :cond_3

    const-string v0, "query"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/Uri;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_c

    instance-of v0, v8, Landroid/database/Cursor;

    if-eqz v0, :cond_2

    move-object v2, v8

    check-cast v2, Landroid/database/Cursor;

    :cond_2
    new-instance v4, LX/05a4;

    const/4 v8, 0x0

    new-instance v1, LX/0Crp;

    invoke-direct {v1, v10, v11}, LX/0Crp;-><init>(II)V

    new-instance v0, LX/0Crr;

    invoke-direct {v0, v3, v2, v9}, LX/0Crr;-><init>(Landroid/net/Uri;Landroid/database/Cursor;Ljava/lang/String;)V

    move v5, v6

    move-object v6, v12

    move-object v7, v13

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "applyBatch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/String;

    :goto_1
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v8

    :goto_2
    if-ge v5, v3, :cond_7

    aget-object v1, v8, v5

    instance-of v0, v1, Landroid/content/ContentProviderResult;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentProviderResult;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_8

    iget-object v8, v3, Landroid/content/ContentProviderResult;->extras:Landroid/os/Bundle;

    :goto_4
    invoke-static/range {v6 .. v13}, LX/05Zp;->LIZ(ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)LX/05a4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_3

    :cond_8
    move-object v8, v2

    goto :goto_4

    :cond_9
    const-string v0, "call"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    aget-object v7, v3, v5

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v7, Ljava/lang/String;

    :goto_5
    instance-of v0, v8, Landroid/os/Bundle;

    if-eqz v0, :cond_a

    check-cast v8, Landroid/os/Bundle;

    :goto_6
    invoke-static/range {v6 .. v13}, LX/05Zp;->LIZ(ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)LX/05a4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return-void

    :cond_a
    move-object v8, v2

    goto :goto_6

    :cond_b
    move-object v7, v2

    goto :goto_5

    :cond_c
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v2, p2

    if-eqz v2, :cond_c

    array-length v0, v2

    if-eqz v0, :cond_c

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v11, p4

    move-object v10, p3

    move v6, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "bulkInsert"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_a

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_a

    invoke-static {v1, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v4, [Ljava/lang/Object;

    if-eqz v4, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v4, v5

    instance-of v0, v1, Landroid/content/ContentValues;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ContentValues;

    const/4 v9, 0x0

    const/16 p0, 0x8

    invoke-static/range {v6 .. v12}, LX/05Zp;->LIZIZ(ILandroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;I)LX/05a4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_1

    :sswitch_1
    const-string v0, "call"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x3

    aget-object v1, v2, v0

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    move-object v9, v1

    check-cast v9, Landroid/os/Bundle;

    :cond_4
    aget-object v7, v2, v5

    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/net/Uri;

    const/4 v8, 0x0

    const/4 p0, 0x4

    invoke-static/range {v6 .. v12}, LX/05Zp;->LIZIZ(ILandroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;I)LX/05a4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return-void

    :cond_5
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    new-instance v4, LX/05a4;

    const/4 v8, 0x0

    new-instance v1, LX/0o9s;

    invoke-direct {v1, v7}, LX/0o9s;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1cKh;

    invoke-direct {v0, v7, v9}, LX/1cKh;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move v5, v6

    move-object v6, v10

    move-object v7, v11

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return-void

    :sswitch_2
    const-string v0, "applyBatch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v3, LX/05a4;

    new-instance v1, LX/0o9s;

    invoke-direct {v1, v2}, LX/0o9s;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1cKh;

    invoke-direct {v0, v2, v9}, LX/1cKh;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move v4, v6

    move-object v5, v10

    move-object v6, v11

    move-object v7, v9

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return-void

    :sswitch_3
    const-string v0, "insert"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_4
    const-string/jumbo v0, "update"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {v5, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_8

    invoke-static {v1, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/content/ContentValues;

    if-eqz v0, :cond_7

    check-cast v8, Landroid/content/ContentValues;

    if-eqz v8, :cond_7

    const/4 v9, 0x0

    const/16 p0, 0x8

    invoke-static/range {v6 .. v12}, LX/05Zp;->LIZIZ(ILandroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;I)LX/05a4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return-void

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void

    :cond_a
    return-void

    :cond_b
    return-void

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x468f3d47 -> :sswitch_3
        -0x468c9595 -> :sswitch_0
        -0x31ffc737 -> :sswitch_4
        0x2e7a5e -> :sswitch_1
        0x3b3586c -> :sswitch_2
    .end sparse-switch
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Z
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v4, p3

    if-eqz v4, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v6, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x1

    move-object/from16 v13, p2

    move-object v12, p1

    move v11, p0

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v10, LX/05a4;

    const/4 p0, 0x0

    new-instance p1, LX/0nDH;

    invoke-direct {p1}, LX/0nDH;-><init>()V

    new-instance p2, LX/1cKf;

    invoke-direct/range {p2 .. p2}, LX/1cKf;-><init>()V

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return v9

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance v10, LX/05a4;

    new-instance p1, LX/06zA;

    invoke-direct {p1, p0}, LX/06zA;-><init>(Landroid/content/Intent;)V

    new-instance v1, LX/06zG;

    const-string/jumbo v0, "startActivity"

    invoke-direct {v1, p0, v0}, LX/06zG;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 p2, v1

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_b
    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    aget-object v0, v4, v1

    instance-of v0, v0, Landroid/content/Intent;

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return v9
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Z
    .locals 10

    const/4 v5, 0x0

    move-object v6, p3

    if-eqz v6, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v9, p2

    move-object v8, p1

    move v7, p0

    if-eqz v0, :cond_3

    new-instance v6, LX/05a4;

    const/4 p0, 0x0

    new-instance p1, LX/0nDH;

    invoke-direct {p1}, LX/0nDH;-><init>()V

    new-instance p2, LX/1cKf;

    invoke-direct {p2}, LX/1cKf;-><init>()V

    invoke-direct/range {v6 .. v12}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    return v5

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance v6, LX/05a4;

    new-instance p1, LX/06zA;

    invoke-direct {p1, p0}, LX/06zA;-><init>(Landroid/content/Intent;)V

    new-instance p2, LX/06zG;

    const-string/jumbo v0, "startActivity"

    invoke-direct {p2, p0, v0}, LX/06zG;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v12}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_5
    return v5
.end method

.method public static LJ(LX/05a4;)Z
    .locals 11

    sget-object v0, LX/05aE;->LIZIZ:LX/05aW;

    iget-object v0, v0, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ac;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/05ac;->LIZIZ:LX/077P;

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v4, LX/077P;->LIZ:LX/0771;

    iget-object v0, v0, LX/0771;->LIZIZ:LX/077E;

    invoke-interface {v0}, LX/077E;->snapshot()LX/081e;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v5, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enable:Z

    if-nez v0, :cond_0

    sget-object v2, LX/05an;->LIZJ:LX/05an;

    goto/16 :goto_0

    :cond_0
    new-instance v3, LX/080i;

    invoke-direct {v3}, LX/080i;-><init>()V

    :try_start_1
    iget-object v0, p0, LX/05a4;->LIZLLL:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0, v3}, LX/077P;->LIZJ(LX/05a4;LX/080i;)V

    :cond_1
    iget-object v0, v4, LX/077P;->LIZIZ:LX/05aQ;

    iget-object v0, v0, LX/05aQ;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, v4, LX/077P;->LIZ:LX/0771;

    iget-object v1, v0, LX/0771;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/05a4;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/05an;

    iget-boolean v1, v3, LX/080i;->LIZ:Z

    sget-object v0, LX/05au;->SKIPPED:LX/05au;

    invoke-direct {v2, v1, v0}, LX/05an;-><init>(ZLX/05au;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    invoke-virtual {v4, p0, v3, v2, v0}, LX/077P;->LIZ(LX/05a4;LX/080i;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    move-result-object v0

    new-instance v5, LX/08M3;

    iget v6, p0, LX/05a4;->LIZ:I

    iget-object v7, p0, LX/05a4;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;->dfid:Ljava/lang/String;

    iget-boolean v10, v3, LX/080i;->LIZ:Z

    new-instance v9, LX/08LS;

    invoke-direct {v9, v4, v0}, LX/08LS;-><init>(LX/077P;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;)V

    invoke-direct/range {v5 .. v10}, LX/08M3;-><init>(ILjava/lang/String;Ljava/lang/String;LX/08LS;Z)V

    invoke-virtual {v4, v5}, LX/077P;->LIZLLL(LX/08M3;)V

    new-instance v2, LX/05an;

    iget-boolean v1, v3, LX/080i;->LIZ:Z

    iget-object v0, v4, LX/077P;->LIZ:LX/0771;

    iget-object v0, v0, LX/0771;->LIZJ:LX/077J;

    invoke-interface {v0, v5}, LX/077J;->LIZ(LX/08M3;)LX/05au;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/05an;-><init>(ZLX/05au;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget v0, p0, LX/05a4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "process"

    invoke-virtual {v4, v2, v0, v1}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, LX/05an;

    iget-boolean v1, v3, LX/080i;->LIZ:Z

    sget-object v0, LX/05au;->FAILED:LX/05au;

    invoke-direct {v2, v1, v0}, LX/05an;-><init>(ZLX/05au;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    iget v0, p0, LX/05a4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v4, v2, v0, v1}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, LX/05an;->LIZJ:LX/05an;

    :goto_0
    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/05an;->LIZJ:LX/05an;

    :cond_5
    :goto_1
    iget-boolean v0, v2, LX/05an;->LIZ:Z

    return v0
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "App2App"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 12

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v1, p7

    move v5, p1

    iget-object v10, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/03OU;->LJ:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sput-boolean v2, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ:Z

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    if-nez v11, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v7, Landroid/content/ContentProvider;

    move-object/from16 v8, p5

    move-object v6, p3

    if-eqz v0, :cond_4

    check-cast v7, Landroid/content/ContentProvider;

    invoke-static/range {v5 .. v11}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ(ILjava/lang/String;Landroid/content/ContentProvider;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v7, Landroid/app/Service;

    if-eqz v0, :cond_5

    const-string v0, "onBind"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v9, Landroid/os/IBinder;

    if-eqz v0, :cond_7

    check-cast v9, Landroid/os/IBinder;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, LX/05a4;

    const/4 v8, 0x0

    new-instance v9, LX/0NHj;

    invoke-direct {v9}, LX/0NHj;-><init>()V

    new-instance v0, LX/1cKj;

    invoke-direct {v0, v1}, LX/1cKj;-><init>(Ljava/lang/String;)V

    move v5, v5

    move-object v6, v10

    move-object v7, v11

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v7, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_7

    const-string v0, "onServiceConnected"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    array-length v1, v8

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_7

    aget-object v2, v8, v2

    instance-of v0, v2, Landroid/content/ComponentName;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/content/ComponentName;

    if-eqz v2, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WZjFqWNFJZSysr1XnCHvn8A1PqJ30uMe5IDwykrbGpLswKImK4E29w8H6DN6q4Z5SMhMKeGO1E1xXjYOV/ZR+TJpaVNvEGm7ZQrS5F17BSjj0A4gGbSeGAc3FVw+BAKNsNmtETj4CXLhdAXpmUA3hSPrh+royrLbvrisb5LKBp+Nxl5p5GoNuO09aaFoWlc68uezniMwrLXl2jpyz/UPEg0kGgKEWEoR18EwN5XWFRaoWTFRGWMiZReg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    aget-object v1, v8, v4

    instance-of v0, v1, Landroid/os/IBinder;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, LX/05a4;

    const/4 v8, 0x0

    new-instance v1, LX/096J;

    invoke-direct {v1, v3}, LX/096J;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/096K;

    invoke-direct {v0, v2, v3}, LX/096K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v5

    move-object v6, v10

    move-object v7, v11

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    const-string v2, "post_invoke"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/05aE;->LIZIZ:LX/05aW;

    iget-object v0, v0, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ac;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05ac;->LIZIZ:LX/077P;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v2, v1}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZIZ:LX/03Of;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v1, p7

    move/from16 v11, p1

    iget-object v12, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/03OU;->LJ:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sput-boolean v3, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ:Z

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    if-nez v13, :cond_3

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string/jumbo v0, "startActivities"

    move-object/from16 v1, p3

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v0, p5

    if-eqz v2, :cond_4

    invoke-static {v11, v12, v13, v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZJ(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "startActivity"

    invoke-static {v1, v2, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v11, v12, v13, v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    const/4 v8, 0x1

    if-eqz v2, :cond_7

    const-string/jumbo v0, "startActivityIfNeeded"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/03Of;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v8, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    new-instance v1, LX/03Of;

    invoke-direct {v1, v8, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    move-object/from16 v2, p4

    instance-of v6, v2, Landroid/app/Activity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "setResult"

    if-eqz v6, :cond_8

    :try_start_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    array-length v7, v0

    const/4 v6, 0x2

    if-ne v7, v6, :cond_8

    aget-object v8, v0, v8

    instance-of v6, v8, Landroid/content/Intent;

    if-eqz v6, :cond_8

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_8

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/05a4;

    const/4 v14, 0x0

    new-instance v15, LX/0Qi8;

    invoke-direct {v15, v7}, LX/0Qi8;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1cKe;

    invoke-direct {v6, v8, v7}, LX/1cKe;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    :cond_8
    instance-of v6, v2, Landroid/content/Context;

    if-eqz v6, :cond_b

    const-string v6, "Service"

    invoke-static {v1, v6, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v0, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_a

    aget-object v7, v0, v8

    instance-of v6, v7, Landroid/content/Intent;

    if-eqz v6, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    const-string/jumbo v7, "startService"

    const/4 v14, 0x0

    new-instance v10, LX/05a4;

    new-instance v15, LX/06zA;

    invoke-direct {v15, v8}, LX/06zA;-><init>(Landroid/content/Intent;)V

    new-instance v6, LX/06zG;

    invoke-direct {v6, v8, v7}, LX/06zG;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_3

    :cond_b
    instance-of v6, v2, Landroid/content/Context;

    if-eqz v6, :cond_e

    const-string v6, "Broadcast"

    invoke-static {v1, v6, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_d

    aget-object v7, v0, v8

    instance-of v6, v7, Landroid/content/Intent;

    if-eqz v6, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    const-string v7, "sendBroadcast"

    const/4 v14, 0x0

    new-instance v10, LX/05a4;

    new-instance v15, LX/06zA;

    invoke-direct {v15, v8}, LX/06zA;-><init>(Landroid/content/Intent;)V

    new-instance v6, LX/06zG;

    invoke-direct {v6, v8, v7}, LX/06zG;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_5

    :cond_e
    instance-of v6, v2, Landroid/content/BroadcastReceiver;

    if-eqz v6, :cond_12

    const-string v6, "setResultExtras"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_f
    if-eqz v0, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    :goto_6
    if-ge v3, v7, :cond_11

    aget-object v6, v0, v3

    instance-of v5, v6, Landroid/os/Bundle;

    if-eqz v5, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    new-instance v10, LX/05a4;

    const/4 v14, 0x0

    new-instance v15, LX/0nDG;

    invoke-direct {v15}, LX/0nDG;-><init>()V

    new-instance v3, LX/1cKi;

    invoke-direct {v3, v5}, LX/1cKi;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/05a4;-><init>(ILjava/lang/String;Ljava/util/List;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LJ(LX/05a4;)Z

    goto :goto_7

    :cond_12
    instance-of v2, v2, Landroid/content/ContentResolver;

    if-eqz v2, :cond_13

    invoke-static {v11, v1, v0, v12, v13}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZIZ(ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZIZ:LX/03Of;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    const-string v2, "pre_invoke"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/05aE;->LIZIZ:LX/05aW;

    iget-object v0, v0, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ac;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05ac;->LIZIZ:LX/077P;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3, v2, v1}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_14
    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZIZ:LX/03Of;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    iget-object v0, v4, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-object v1

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method
