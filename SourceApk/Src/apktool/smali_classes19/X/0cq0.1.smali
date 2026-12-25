.class public final LX/0cq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0cpz;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cpz;JJJJLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cpz;",
            "JJJJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cq0;->LIZ:LX/0cpz;

    iput-wide p2, p0, LX/0cq0;->LIZIZ:J

    iput-wide p4, p0, LX/0cq0;->LIZJ:J

    iput-wide p6, p0, LX/0cq0;->LIZLLL:J

    iput-wide p8, p0, LX/0cq0;->LJ:J

    iput-object p10, p0, LX/0cq0;->LJFF:Ljava/lang/Integer;

    iput-object p11, p0, LX/0cq0;->LJI:Ljava/lang/String;

    iput-object p12, p0, LX/0cq0;->LJII:Ljava/util/Map;

    return-void
.end method
