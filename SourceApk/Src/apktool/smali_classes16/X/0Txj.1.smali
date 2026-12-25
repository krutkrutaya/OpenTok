.class public final LX/0Txj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Txk;

.field public final LJI:LX/0Txl;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/util/List;LX/0Txk;LX/0Txl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0Txk;",
            "LX/0Txl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Txj;->LIZ:J

    iput-wide p3, p0, LX/0Txj;->LIZIZ:J

    iput-wide p5, p0, LX/0Txj;->LIZJ:J

    iput-object p7, p0, LX/0Txj;->LIZLLL:Ljava/lang/String;

    iput-object p8, p0, LX/0Txj;->LJ:Ljava/util/List;

    iput-object p9, p0, LX/0Txj;->LJFF:LX/0Txk;

    iput-object p10, p0, LX/0Txj;->LJI:LX/0Txl;

    return-void
.end method
