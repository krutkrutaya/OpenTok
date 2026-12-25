.class public final LX/06XY;
.super LX/06XW;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06XY;

.field public static LIZIZ:J

.field public static LIZJ:LX/0Ods;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06XY;

    invoke-direct {v0}, LX/06XY;-><init>()V

    sput-object v0, LX/06XY;->LIZ:LX/06XY;

    const-string v0, "_manual"

    sput-object v0, LX/06XY;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06XW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Integer;)LX/0Ods;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v0, v1, :cond_0

    sget-object v0, LX/06XY;->LIZJ:LX/0Ods;

    return-object v0

    :cond_0
    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->FEED_WIDGET:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LIZ(LX/04qb;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, LX/0Ods;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed_widget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06XY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Dth;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Ods;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v1, LX/0Ods;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Ods;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
