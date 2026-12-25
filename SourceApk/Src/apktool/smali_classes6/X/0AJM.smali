.class public final LX/0AJM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BlA;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJM;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0AJM;->LIZIZ:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AJM;->LIZJ:J

    return-void
.end method
