.class public final LX/0VMD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJDDLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJDD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0VMD;->LIZ:J

    iput-wide p3, p0, LX/0VMD;->LIZIZ:J

    iput-wide p5, p0, LX/0VMD;->LIZJ:D

    iput-wide p7, p0, LX/0VMD;->LIZLLL:D

    iput-object p9, p0, LX/0VMD;->LJ:Ljava/util/Map;

    return-void
.end method
