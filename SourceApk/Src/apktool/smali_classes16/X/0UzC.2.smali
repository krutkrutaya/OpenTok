.class public final LX/0UzC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/google/gson/k;

.field public final LJII:Lcom/google/gson/k;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/google/gson/k;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v11, "FUZZY"

    move-object v0, p0

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, LX/0UzC;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UzC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0UzC;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0UzC;->LIZJ:I

    iput-object p4, p0, LX/0UzC;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0UzC;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0UzC;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0UzC;->LJI:Lcom/google/gson/k;

    iput-object p8, p0, LX/0UzC;->LJII:Lcom/google/gson/k;

    iput-object p9, p0, LX/0UzC;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0UzC;->LJIIIZ:Lcom/google/gson/k;

    iput-object p11, p0, LX/0UzC;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0UzC;->LJIIJJI:Ljava/util/List;

    return-void
.end method
