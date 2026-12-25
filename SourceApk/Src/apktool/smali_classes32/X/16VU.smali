.class public final LX/16VU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/16VU;->LIZ:J

    iput-object p5, p0, LX/16VU;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/16VU;->LIZJ:Ljava/lang/String;

    iput-wide p3, p0, LX/16VU;->LIZLLL:J

    iput-object p7, p0, LX/16VU;->LJ:Ljava/util/List;

    return-void
.end method
