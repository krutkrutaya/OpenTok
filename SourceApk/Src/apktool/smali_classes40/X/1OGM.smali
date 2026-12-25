.class public final LX/1OGM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OGL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:LX/1OGN;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1OGM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1OGN;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/1OGN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "LX/1OGN;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OGM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1OGM;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1OGM;->LIZJ:Ljava/util/Map;

    iput-wide p4, p0, LX/1OGM;->LIZLLL:J

    iput-object p6, p0, LX/1OGM;->LJ:LX/1OGN;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1OGN;I)V
    .locals 7

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string v2, "live_bottom_bar"

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_4

    const-wide/16 v4, -0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1OGM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/1OGN;)V

    return-void

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/1OGM;Ljava/util/Map;)LX/1OGM;
    .locals 7

    iget-object v1, p0, LX/1OGM;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1OGM;->LIZIZ:Ljava/lang/String;

    iget-wide v4, p0, LX/1OGM;->LIZLLL:J

    iget-object v6, p0, LX/1OGM;->LJ:LX/1OGN;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1OGM;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/1OGM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/1OGN;)V

    return-object v0
.end method
