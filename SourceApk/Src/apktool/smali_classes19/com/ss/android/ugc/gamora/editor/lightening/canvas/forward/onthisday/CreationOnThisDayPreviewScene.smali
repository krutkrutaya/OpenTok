.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;
.super Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;
.source "SourceFile"


# instance fields
.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;->LLLLLJIL:LX/02zH;

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;->LLLLLL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLLIIII:Z

    return-void
.end method


# virtual methods
.method public final LLL(LX/01uA;)V
    .locals 12

    invoke-static {}, LX/0LBY;->LIZ()Z

    move-result v2

    const-string v1, " api "

    const-string v0, "register component "

    if-eqz v2, :cond_0

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0dKX;

    const-class v10, LX/0dLO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_15

    const-string v2, "X.0dLO"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_14

    const-string v2, "X.0dKX"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x123

    invoke-direct {v11, v3, p1, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/0dKZ;

    const-class v10, LX/0dL2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_13

    const-string v2, "X.0dL2"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_12

    const-string v2, "X.0dKZ"

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x124

    invoke-direct {v11, v3, p1, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    invoke-static {}, LX/0cOG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0dKs;

    const-class v10, LX/19I7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_11

    const-string v2, "X.19I7"

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_10

    const-string v2, "X.0dKs"

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x46

    invoke-direct {v11, v3, p1, p0, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/19Gr;

    const-class v10, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_f

    const-string v2, "com.ss.android.ugc.gamora.editor.lightening.music.c0"

    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_e

    const-string v2, "X.19Gr"

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x47

    invoke-direct {v11, v3, p1, p0, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/0otI;

    const-class v10, Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_d

    const-string v2, "com.ss.android.ugc.gamora.editor.music.n"

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_c

    const-string v2, "X.0otI"

    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x48

    invoke-direct {v11, v3, p1, p0, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v9, LX/19Fu;

    const-class v10, Lcom/ss/android/ugc/gamora/editor/music/m0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_b

    const-string v2, "com.ss.android.ugc.gamora.editor.music.m0"

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_a

    const-string v2, "X.19Fu"

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x125

    invoke-direct {v11, v3, p1, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    invoke-static {}, LX/0x9u;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v9, LX/0xmc;

    const-class v10, Lcom/ss/android/ugc/aweme/tools/music/music/collect/count/f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_9

    const-string v2, "com.ss.android.ugc.aweme.tools.music.music.collect.count.f"

    :goto_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_8

    const-string v2, "X.0xmc"

    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0x126

    invoke-direct {v11, v3, p1, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    const-class v9, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    const-class v10, LX/0nXt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_7

    const-string v2, "X.0nXt"

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v2, "com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel"

    :goto_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x49

    invoke-direct {v11, v3, p1, p0, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/CreationOnThisDayPreviewScene;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/0nwj;

    const-class v10, LX/0oJp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "X.0oJp"

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0nwj"

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x127

    invoke-direct {v11, v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final LLLLLILLIL(LX/1SgC;)V
    .locals 4

    invoke-static {}, LX/0cOG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0otE;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/1Hbo;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v2, LX/19Gi;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLJ:LX/0dKs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dKs;->HK()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS211S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS211S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method
