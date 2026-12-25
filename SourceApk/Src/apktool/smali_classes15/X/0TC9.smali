.class public final LX/0TC9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/Pair;Ljava/util/Set;I)V
    .locals 6

    move-object v5, p3

    const/4 v2, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0TC9;-><init>(Ljava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;",
            ">;Z",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TC9;->LIZ:Ljava/util/Map;

    iput-boolean p2, p0, LX/0TC9;->LIZIZ:Z

    iput-object p3, p0, LX/0TC9;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/0TC9;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0TC9;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/0TC9;Lkotlin/Pair;Ljava/util/Set;I)LX/0TC9;
    .locals 6

    move-object v5, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TC9;->LIZ:Ljava/util/Map;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/0TC9;->LIZIZ:Z

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TC9;->LIZJ:Lkotlin/Pair;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0TC9;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0TC9;->LJ:Ljava/util/Set;

    :cond_2
    new-instance v0, LX/0TC9;

    invoke-direct/range {v0 .. v5}, LX/0TC9;-><init>(Ljava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
