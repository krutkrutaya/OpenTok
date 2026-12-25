.class public final LX/0Edz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EVF;


# static fields
.field public static final LIZ:LX/0Edz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Edz;

    invoke-direct {v0}, LX/0Edz;-><init>()V

    sput-object v0, LX/0Edz;->LIZ:LX/0Edz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L3W;
    .locals 12

    sget v8, LX/0L9q;->LIZ:I

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v7, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {v7, v9, v0, v1, v2}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v6, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-direct {v6, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v5, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v5, v9, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v4, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    invoke-direct {v4, v3, v9, v0, v1}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v3, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    const/4 v0, 0x1

    const-string v2, "gray_state"

    const-string v1, "blue_state"

    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    if-eq v8, v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0L3W;

    invoke-direct {v1, v0}, LX/0L3W;-><init>(Ljava/util/HashMap;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0L3W;

    invoke-direct {v1, v0}, LX/0L3W;-><init>(Ljava/util/HashMap;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0L3W;

    invoke-direct {v1, v0}, LX/0L3W;-><init>(Ljava/util/HashMap;)V

    return-object v1
.end method

.method public final LIZIZ()LX/0Ek0;
    .locals 10

    sget-object v8, LX/0Ejo;->LIZIZ:LX/0Ek0;

    if-nez v8, :cond_a

    sget-object v0, LX/0Ejo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/GlobalStoryColorConfigFactory;->colorConfig:Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "color json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, LX/0Ek0;

    sget-object v7, LX/0Ejv;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;->avatarBadgeColor:Ljava/util/List;

    sget-boolean v0, LX/0EDz;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->id:Ljava/lang/String;

    sget-object v0, LX/0EDz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->colorConfig:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0Ejv;->LJII:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "badge find res: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;->recordButtonColor:Ljava/util/List;

    sget-boolean v0, LX/0EDz;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->id:Ljava/lang/String;

    sget-object v0, LX/0EDz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->colorConfig:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0Ejv;->LIZLLL:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    :cond_5
    :goto_3
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/story/uiconfig/color/ColorConfigFactoryWrapper;->storyTagColor:Ljava/util/List;

    sget-boolean v0, LX/0EDz;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->id:Ljava/lang/String;

    sget-object v0, LX/0EDz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_7
    check-cast v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->colorConfig:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0Ejv;->LJIIJ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    :cond_9
    :goto_4
    invoke-direct {v8, v7, v5, v4, v0}, LX/0Ek0;-><init>(Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;)V

    sput-object v8, LX/0Ejo;->LIZIZ:LX/0Ek0;

    :cond_a
    return-object v8

    :cond_b
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->id:Ljava/lang/String;

    const-string v0, "blue_theme_type_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_d
    check-cast v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    if-eqz v6, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->colorConfig:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    if-nez v0, :cond_9

    :cond_e
    sget-object v0, LX/0Ejv;->LJIIJ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->id:Ljava/lang/String;

    const-string v0, "blue_theme_type_v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v6, v2

    :cond_11
    check-cast v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/uiconfig/color/FactoryColorConfig;->colorConfig:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    if-nez v0, :cond_9

    :cond_12
    sget-object v0, LX/0Ejv;->LJIIJ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    goto :goto_4

    :cond_13
    move-object v2, v6

    goto/16 :goto_2

    :cond_14
    sget-object v4, LX/0Ejv;->LIZLLL:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    goto/16 :goto_3

    :cond_15
    move-object v2, v6

    goto/16 :goto_0

    :cond_16
    sget-object v5, LX/0Ejv;->LJII:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    goto/16 :goto_1
.end method

.method public final LIZJ(Landroid/content/Context;FFFF)Landroid/graphics/LinearGradient;
    .locals 8

    invoke-virtual {p0}, LX/0Edz;->LIZIZ()LX/0Ek0;

    move-result-object v0

    iget-object v0, v0, LX/0Ek0;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    invoke-static {v0, p1}, LX/0Ek2;->LIZ(Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Landroid/content/Context;)LX/0ELW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0ELW;->LIZ:[I

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Arm;->LJII(Landroid/content/Context;)[I

    move-result-object v5

    :cond_1
    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0ELW;->LIZIZ:[F

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, LX/0B5j;->LIZIZ()[F

    move-result-object v6

    :cond_3
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
