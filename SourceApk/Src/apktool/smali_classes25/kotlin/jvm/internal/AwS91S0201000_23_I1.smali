.class public Lkotlin/jvm/internal/AwS91S0201000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/AnimatedImageDrawable;",
            ">;",
            "Ljava/util/Set<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS91S0201000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget v0, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;->findAnimatedDrawable(Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS91S0201000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v13, v0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v13, Landroid/media/projection/MediaProjectionManager;

    iget v3, v0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->i2:I

    iget-object v2, v0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mairR7o27MRh1fj1eeoEU+098G743AyI8BLrdCu4xYjejgc6zUA+zIIrlwDLpHu3a7HUT4mmwnKf/vyvdoL4AFYlp5lUPblRdAzQNtSxSWqB3Wpy1uWqAnEa+38="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v12, v15

    const/4 v6, 0x1

    aput-object v2, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;"

    invoke-direct {v14, v15, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x27d7

    const-string v18, "android/media/projection/MediaProjectionManager"

    const-string v19, "getMediaProjection"

    const-string p0, "android.media.projection.MediaProjection"

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 p1, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/media/projection/MediaProjectionManager"

    const-string v10, "getMediaProjection"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v11, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-object v11

    :cond_0
    iget-object v1, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v15

    if-eqz v0, :cond_1

    move-object v13, v0

    check-cast v13, Landroid/media/projection/MediaProjectionManager;

    :cond_1
    aget-object v0, v1, v6

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/content/Intent;

    :cond_3
    invoke-virtual {v13, v3, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v11

    const/16 v8, 0x27d7

    const-string v9, "android/media/projection/MediaProjectionManager"

    const-string v10, "getMediaProjection"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS91S0201000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS91S0201000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS91S0201000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS91S0201000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
