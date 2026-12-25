.class public final LX/0b96;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0b95;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:J

.field public LJFF:LX/0b98;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0b96;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0b9A;->LL:LX/0b9A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, LX/0b96;->LIZ:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/0b96;->LIZIZ:J

    iput-object v2, p0, LX/0b96;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0b96;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 3

    iget-object v2, p0, LX/0b96;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, LX/0b96;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/LoadCelebrationMaterialResponse;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/LoadCelebrationMaterialResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;>;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_1

    move-object v7, p1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v9, p4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/LoadCelebrationMaterialResponse;->awemes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0b96;->LIZ:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0b96;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v5, p0, LX/0b96;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p6, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/0b96;->LJ:J

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    new-instance v6, LX/0b98;

    iget v13, p0, LX/0b96;->LIZ:I

    move-object/from16 v10, p5

    move/from16 v8, p2

    invoke-direct/range {v6 .. v13}, LX/0b98;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/LoadCelebrationMaterialResponse;Ljava/util/Map;JI)V

    iput-object v6, p0, LX/0b96;->LJFF:LX/0b98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method
