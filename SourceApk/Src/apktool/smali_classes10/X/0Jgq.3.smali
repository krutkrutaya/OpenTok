.class public final LX/0Jgq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:J


# direct methods
.method public constructor <init>(ZLjava/util/List;JJZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Jgq;->LIZ:Z

    iput-object p2, p0, LX/0Jgq;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/0Jgq;->LIZJ:J

    iput-wide p5, p0, LX/0Jgq;->LIZLLL:J

    iput-boolean p7, p0, LX/0Jgq;->LJ:Z

    iput-wide p8, p0, LX/0Jgq;->LJFF:J

    return-void
.end method
