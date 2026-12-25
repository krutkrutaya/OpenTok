.class public final LX/19t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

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
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/19t0;->LIZ:J

    iput-object p3, p0, LX/19t0;->LIZIZ:Ljava/lang/String;

    iput-wide p5, p0, LX/19t0;->LIZJ:J

    iput-object p4, p0, LX/19t0;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/19t0;->LJ:Ljava/util/Map;

    return-void
.end method
