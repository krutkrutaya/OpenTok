.class public final LX/1CBq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1CCM;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1CCM;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1CCM;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1CBq;->LIZ:J

    iput-object p3, p0, LX/1CBq;->LIZIZ:LX/1CCM;

    iput-object p4, p0, LX/1CBq;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1CBq;->LIZLLL:Ljava/util/List;

    iput-wide p6, p0, LX/1CBq;->LJ:J

    iput-object p8, p0, LX/1CBq;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/1CBq;->LJI:Ljava/lang/String;

    return-void
.end method
