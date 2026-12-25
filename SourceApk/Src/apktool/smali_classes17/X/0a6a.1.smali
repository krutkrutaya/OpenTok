.class public final LX/0a6a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1EAG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJJJJJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0a6a;->LIZ:I

    iput-wide p2, p0, LX/0a6a;->LIZIZ:J

    iput-wide p4, p0, LX/0a6a;->LIZJ:J

    iput-wide p6, p0, LX/0a6a;->LIZLLL:J

    iput-wide p8, p0, LX/0a6a;->LJ:J

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0a6a;->LJFF:Ljava/util/Map;

    iput-wide p10, p0, LX/0a6a;->LJI:J

    iput-wide p12, p0, LX/0a6a;->LJII:J

    iput-object p14, p0, LX/0a6a;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
