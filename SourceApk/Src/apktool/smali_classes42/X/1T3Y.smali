.class public final LX/1T3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QwZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;ZIZZIZILX/0HVB;LX/0QxD;LX/0Qxg;Lkotlin/jvm/functions/Function1;)LX/0QwZ;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d1043

    invoke-static {v2, v0, p0, v1}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object/from16 p0, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    if-gtz v4, :cond_0

    new-instance v0, LX/0QwZ;

    sget v4, LX/0QwZ;->LLLJL:I

    invoke-direct/range {v0 .. v13}, LX/0QwZ;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;ZIZZIZILX/0HVB;LX/0QxD;LX/0Qxg;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0QwZ;

    invoke-direct/range {v0 .. v13}, LX/0QwZ;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;ZIZZIZILX/0HVB;LX/0QxD;LX/0Qxg;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
