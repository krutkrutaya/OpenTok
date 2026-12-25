.class public final LX/1KZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Kba;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1KOZ;

.field public LJFF:[B

.field public final LJI:LX/1Kbq;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Kba;Ljava/util/Map;[BLX/1Kbq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KZJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1KZJ;->LIZIZ:LX/1Kba;

    const-string v0, ""

    iput-object v0, p0, LX/1KZJ;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1KZJ;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KZJ;->LJ:LX/1KOZ;

    iput-object p4, p0, LX/1KZJ;->LJFF:[B

    iput-object p5, p0, LX/1KZJ;->LJI:LX/1Kbq;

    return-void
.end method
