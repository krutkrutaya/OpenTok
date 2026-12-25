.class public final LX/0YHB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05kO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Double;

.field public final LIZJ:Ljava/lang/Double;

.field public final LIZLLL:Ljava/lang/Double;

.field public final LJ:I

.field public final LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YHB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0YHB;->LIZIZ:Ljava/lang/Double;

    iput-object p3, p0, LX/0YHB;->LIZJ:Ljava/lang/Double;

    iput-object p4, p0, LX/0YHB;->LIZLLL:Ljava/lang/Double;

    iput p5, p0, LX/0YHB;->LJ:I

    iput-wide p6, p0, LX/0YHB;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0YHB;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_trigger_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0YHB;->LIZIZ:Ljava/lang/Double;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_threshold_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0YHB;->LIZJ:Ljava/lang/Double;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_velocity_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0YHB;->LIZLLL:Ljava/lang/Double;

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_distance_ratio"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
