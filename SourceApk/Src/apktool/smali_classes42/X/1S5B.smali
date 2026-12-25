.class public final LX/1S5B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1S58;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZLX/1AZy;LX/1AZz;)V
    .locals 10

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move v7, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, LX/1S58;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1S58;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/1AZy;LX/1AZz;Z)V
    .locals 8

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    move v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, LX/1S58;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
