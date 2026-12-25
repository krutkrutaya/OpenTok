.class public final LX/0S3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JJLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0S3l;->LIZ:Ljava/util/Map;

    iput-wide p1, p0, LX/0S3l;->LIZIZ:J

    iput-wide p3, p0, LX/0S3l;->LIZJ:J

    return-void
.end method
