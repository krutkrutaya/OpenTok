.class public final LX/0tZ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EVF;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

.field public final LIZIZ:LX/0Ek0;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/0tZ9;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    new-instance v8, LX/0Ek0;

    new-instance v7, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    const/4 v6, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f0602c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0602c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f0602c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-direct {v7, v0, v6, v2, v5}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;-><init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V

    new-instance v4, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    const v0, 0x7f0602c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v0, v6, v5}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;-><init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V

    new-instance v2, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    const v0, 0x7f0603c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1, v6, v5}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;-><init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V

    new-instance v0, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    invoke-direct {v0, v3, v1, v6, v5}, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;-><init>(ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ShaderParam;F)V

    invoke-direct {v8, v7, v4, v2, v0}, LX/0Ek0;-><init>(Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;)V

    iput-object v8, p0, LX/0tZ9;->LIZIZ:LX/0Ek0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L3W;
    .locals 5

    new-instance v4, LX/0L3W;

    sget v0, LX/0L9q;->LIZ:I

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0tZ9;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blue_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0tZ9;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gray_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0L3W;-><init>(Ljava/util/HashMap;)V

    return-object v4
.end method

.method public final LIZIZ()LX/0Ek0;
    .locals 1

    iget-object v0, p0, LX/0tZ9;->LIZIZ:LX/0Ek0;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;FFFF)Landroid/graphics/LinearGradient;
    .locals 8

    iget-object v0, p0, LX/0tZ9;->LIZIZ:LX/0Ek0;

    iget-object v0, v0, LX/0Ek0;->LIZ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    invoke-static {v0, p1}, LX/0Ek2;->LIZ(Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Landroid/content/Context;)LX/0ELW;

    move-result-object v4

    const/4 v3, 0x3

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0ELW;->LIZ:[I

    if-nez v5, :cond_2

    :cond_0
    new-array v5, v3, [I

    const v0, 0x7f0602c0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    aput v0, v5, v2

    const v0, 0x7f0602c1

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    aput v1, v5, v0

    const v0, 0x7f0602c2

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    const/4 v0, 0x2

    aput v2, v5, v0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v6, v4, LX/0ELW;->LIZIZ:[F

    if-nez v6, :cond_4

    :cond_3
    new-array v6, v3, [F

    fill-array-data v6, :array_0

    :cond_4
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
