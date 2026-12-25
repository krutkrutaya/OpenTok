.class public final LX/04yK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/04ue<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "*",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04yK;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/04l9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/0tuf;

    invoke-direct {v1, p0, p1, p2}, LX/0tuf;-><init>(LX/04l9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LX/04uS;->LIZJ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0, p2}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04yK;->LIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->coldStartTrackRate:F

    goto :goto_0
.end method
