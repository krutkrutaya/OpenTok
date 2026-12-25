.class public final LX/1Y34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y38;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Y38;Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1Y34;->LL:LX/1Y38;

    iput-object p2, p0, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iput-boolean p3, p0, LX/1Y34;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Y34;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    const-string v6, "WaterMarkComposerV2@f48c.createWatermark$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Y34;->LL:LX/1Y38;

    iget-object v0, v4, LX/1Y38;->LIZJ:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "context is null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "WaterMarkComposerV2"

    invoke-static {v0, v2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->listener:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;->onError(I)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1Y38;->LJ:J

    iget-object v0, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v11

    iget-object v0, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1Y32;

    iget-object v8, v1, LX/1Y34;->LL:LX/1Y38;

    iget-boolean v9, v1, LX/1Y34;->LLJJIJIIJIL:Z

    iget-boolean v10, v1, LX/1Y34;->LLJJIJIL:Z

    iget-object v13, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-direct/range {v7 .. v14}, LX/1Y32;-><init>(LX/1Y38;ZZIILcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;Ljava/util/List;)V

    iget-object v0, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->aiBusinessWatermarkKeys:Landroid/util/Pair;

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const-string v0, "TIKTOK_AI_CHAT_EDIT"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_2

    const-string v0, "TIKTOK_QUICK_CREATE"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    iget-boolean v0, v1, LX/1Y34;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-virtual {v7, v1, v0, v0}, LX/1Y32;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJII()LX/1TEk;

    move-result-object v13

    iget-object v0, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->inputPath:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->author:LX/06PD;

    new-instance v3, LX/1Pyi;

    invoke-direct {v3, v7}, LX/1Pyi;-><init>(LX/1Y32;)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, v1, LX/1Y34;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    const/16 v0, 0x1a4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;I)V

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v18}, LX/1TEk;->LIZ(Ljava/util/List;Ljava/lang/String;LX/06PD;LX/038Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
