.class public final LX/0TFQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Number;

.field public final LIZIZ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KEa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

.method public synthetic constructor <init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    move-object v2, p2

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TFQ;->LIZ:Ljava/lang/Number;

    iput-object p2, p0, LX/0TFQ;->LIZIZ:LX/0TEt;

    iput-object p3, p0, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0TFQ;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0TFQ;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0TFQ;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0TFQ;Ljava/lang/Number;LX/1KAL;Ljava/util/Map;Ljava/util/List;I)LX/0TFQ;
    .locals 8

    move-object v7, p4

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TFQ;->LIZ:Ljava/lang/Number;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TFQ;->LIZIZ:LX/0TEt;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0TFQ;->LJ:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0TFQ;->LJFF:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0TFQ;->LJI:Ljava/util/List;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TFQ;

    invoke-direct/range {v0 .. v7}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "league_match_campaign"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0TFQ;->LJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartQuickCoHostParams(autoMatchEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LIZ:Ljava/lang/Number;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LIZIZ:LX/0TEt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoMatchScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poolId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferenceTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionPreferences="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFQ;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
