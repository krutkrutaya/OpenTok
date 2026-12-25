.class public final LX/0oAW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oAX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oED;LX/0oED;LX/0nyQ;Lcom/ss/android/ugc/gamora/editor/h0;LX/0oCt;)LX/0oAX;
    .locals 11

    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    sget-object v0, LX/0oMV;->GO_TO_PUBLISH:LX/0oMV;

    invoke-virtual {p2, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, LX/0oMV;->UI_FIRST_FRAME:LX/0oMV;

    invoke-virtual {p2, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v6

    :goto_0
    invoke-static {v6, v1}, LX/0nCZ;->LIZ(Lcom/bytedance/als/f0;Lcom/bytedance/als/f0;)Lcom/bytedance/als/f0;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    sget-object v0, LX/0oMU;->EDIT_VIDEO_FRAME_AVAILABLE:LX/0oMU;

    invoke-direct {v8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    sget-object v0, LX/0oMV;->UI_FIRST_FRAME:LX/0oMV;

    invoke-direct {v9, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x1f4

    move-object p1, p4

    move-object v7, p3

    invoke-virtual/range {v7 .. v12}, LX/0nyQ;->LIZ(Lkotlin/Pair;Lkotlin/Pair;JLandroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/als/f0;

    move-result-object v4

    if-eqz v2, :cond_0

    sget-object v0, LX/0oMV;->BACK_TO_EDIT_END:LX/0oMV;

    invoke-virtual {p2, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v6

    :cond_0
    new-instance v3, LX/0oAX;

    sget-object v2, LX/00Sx;->LAZY:LX/00Sx;

    move-object/from16 v0, p5

    iget-boolean v0, v0, LX/0oCt;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    :cond_1
    invoke-direct {v3, v5, v4, v6, v2}, LX/0oAX;-><init>(Lcom/bytedance/als/f0;Lcom/bytedance/als/f0;Lcom/bytedance/als/f0;LX/00Sx;)V

    return-object v3

    :cond_2
    sget-object v0, LX/0oMU;->EDIT_VIDEO_FRAME_AVAILABLE:LX/0oMU;

    invoke-virtual {p1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v6

    goto :goto_0
.end method
