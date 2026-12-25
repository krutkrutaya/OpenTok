.class public final LX/1QAb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZLjava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1QAb;->LIZ:Z

    iput p2, p0, LX/1QAb;->LIZIZ:I

    iput-boolean p3, p0, LX/1QAb;->LIZJ:Z

    const-wide/16 v0, 0xa

    iput-wide v0, p0, LX/1QAb;->LIZLLL:J

    iput-object p4, p0, LX/1QAb;->LJ:Ljava/util/Map;

    return-void
.end method
