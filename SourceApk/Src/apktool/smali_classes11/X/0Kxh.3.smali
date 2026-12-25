.class public final LX/0Kxh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AWEME_DRAFT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final enableDraftRouter:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final isAIGCDraft:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TAWEME_DRAFT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalDraftRestored:LX/0L6S;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0L6S<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final onLocalDraftRouted:LX/0L6T;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation
.end field

.field public final onLocalDraftSaved:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final publishFinishPopTarget:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;>;"
        }
    .end annotation
.end field

.field public final shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->NO_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final skipBackToDraftBox:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/ss/android/ugc/aweme/aikit/api/config/gate/annotation/Gate;
        value = .enum LX/0L3q;->AB_CHECK:LX/0L3q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0L3u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0L6S;LX/0L6T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move/from16 v13, p15

    and-int/lit8 v0, v13, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_2
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    and-int/lit16 v0, v13, 0x2000

    if-nez v0, :cond_b

    move-object/from16 v1, p14

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kxh;->LIZ:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, p0, LX/0Kxh;->LIZIZ:I

    iput-object v12, p0, LX/0Kxh;->isAIGCDraft:Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, LX/0Kxh;->enableDraftRouter:Lkotlin/jvm/functions/Function1;

    iput-object v10, p0, LX/0Kxh;->skipBackToDraftBox:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/0Kxh;->publishFinishPopTarget:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0Kxh;->shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    iput-object v5, p0, LX/0Kxh;->onLocalDraftRouted:LX/0L6T;

    iput-object v4, p0, LX/0Kxh;->onLocalDraftSaved:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Kxh;->onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/0Kxh;->shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Kxh;->forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Kxh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Kxh;

    iget-object v1, p0, LX/0Kxh;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kxh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0Kxh;->LIZIZ:I

    iget v0, p1, LX/0Kxh;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Kxh;->isAIGCDraft:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->isAIGCDraft:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Kxh;->enableDraftRouter:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->enableDraftRouter:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Kxh;->skipBackToDraftBox:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->skipBackToDraftBox:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Kxh;->publishFinishPopTarget:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->publishFinishPopTarget:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Kxh;->shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    iget-object v0, p1, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Kxh;->onLocalDraftRouted:LX/0L6T;

    iget-object v0, p1, LX/0Kxh;->onLocalDraftRouted:LX/0L6T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Kxh;->onLocalDraftSaved:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->onLocalDraftSaved:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0Kxh;->onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0Kxh;->onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0Kxh;->shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0Kxh;->forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Kxh;->forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Kxh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Kxh;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->isAIGCDraft:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->enableDraftRouter:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->skipBackToDraftBox:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->publishFinishPopTarget:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRouted:LX/0L6T;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->onLocalDraftSaved:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kxh;->forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, LX/0L6T;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftConfig(saveScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kxh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kxh;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAIGCDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->isAIGCDraft:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDraftRouter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->enableDraftRouter:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipBackToDraftBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->skipBackToDraftBox:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishFinishPopTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->publishFinishPopTarget:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLandingToEditPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->shouldLandingToEditPage:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLocalDraftDeleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->onLocalDraftDeleted:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLocalDraftRestored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRestored:LX/0L6S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLocalDraftRouted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRouted:LX/0L6T;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLocalDraftSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->onLocalDraftSaved:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onLocalDraftRestoreFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->onLocalDraftRestoreFailed:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldFillNLEDataInSaveDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->shouldFillNLEDataInSaveDraft:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceStartSaaWithSingleTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kxh;->forceStartSaaWithSingleTop:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
