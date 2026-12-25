.class public final LX/0d7g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0d7X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/0d7X;
    .locals 18

    const/4 v0, 0x2

    move/from16 v6, p0

    if-eq v6, v0, :cond_2

    const/16 v0, 0xa

    if-eq v6, v0, :cond_1

    const/16 v0, 0xb

    if-eq v6, v0, :cond_0

    new-instance v5, LX/0d7X;

    sget-object v7, LX/0d7h;->MATERIAL_ENTRANCE:LX/0d7h;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v16, "on_this_day"

    invoke-static {}, LX/0cMv;->LIZ()Z

    move-result v17

    const/16 p0, 0x17fc

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v18}, LX/0d7X;-><init>(ILX/0d7h;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-object v5

    :cond_0
    new-instance v5, LX/0d7X;

    sget-object v7, LX/0d7h;->STATIC_TITLE:LX/0d7h;

    const v0, 0x7f114b75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v0, LX/0d7j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;

    const-string v16, "on_this_day"

    const/16 p0, 0x15e8

    move v12, v11

    move v13, v11

    move-object v15, v9

    move/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/0d7X;-><init>(ILX/0d7h;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-object v5

    :cond_1
    new-instance v5, LX/0d7X;

    sget-object v7, LX/0d7h;->STATIC_TITLE:LX/0d7h;

    const/4 v8, 0x0

    const v0, 0x7f10030a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v0, LX/0d7k;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;

    const-string v16, "on_this_day"

    const/16 p0, 0x15e4

    move v12, v11

    move v13, v11

    move-object v15, v8

    move/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/0d7X;-><init>(ILX/0d7h;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-object v5

    :cond_2
    new-instance v5, LX/0d7X;

    sget-object v7, LX/0d7h;->MATERIAL_ENTRANCE:LX/0d7h;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0aWa;->LIZ()Z

    move-result v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v2, 0x7c00

    const-string v0, "enable_eoy_ui_preview_background"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_eoy_ui_preview_jump_edit"

    invoke-virtual {v1, v2, v0, v3, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;

    sget-object v4, LX/0d7l;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;

    const-string v0, "eoy_2025_resource_config"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v14, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->background:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->previewLottie:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->loadingLottie:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOYResourceParams;->postBtnLottie:Ljava/lang/String;

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f113d0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "end_of_year"

    const/16 p0, 0x301c

    move-object v9, v8

    move/from16 v17, v10

    invoke-direct/range {v5 .. v18}, LX/0d7X;-><init>(ILX/0d7h;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationResourceParams;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-object v5
.end method
