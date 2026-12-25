.class public final LX/1Vks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vlk;


# instance fields
.field public final synthetic LIZ:Lsw7/b;


# direct methods
.method public constructor <init>(Lsw7/b;)V
    .locals 0

    iput-object p1, p0, LX/1Vks;->LIZ:Lsw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/faceinfo/VEFaceAttributeInfo;Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;)V
    .locals 10

    iget-object v0, p0, LX/1Vks;->LIZ:Lsw7/b;

    iget-object v0, v0, Lsw7/b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vks;->LIZ:Lsw7/b;

    iget-object v0, v0, Lsw7/b;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1URm;

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/faceinfo/VEFaceAttributeInfo;->getInfo()[Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    new-instance v2, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;->getBoyProb()F

    move-result v1

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;-><init>(F)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    new-array v1, v7, [Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    :goto_2
    if-eqz p2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->getInfo()[LX/1Vlm;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    iget-object v0, v0, LX/1Vlm;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    new-array v0, v7, [Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    :cond_4
    invoke-interface {v6, v5, v0}, LX/1URm;->LIZ([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_5
    return-void
.end method
