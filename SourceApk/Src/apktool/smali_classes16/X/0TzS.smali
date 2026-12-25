.class public final LX/0TzS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:LX/0Tyx;


# direct methods
.method public constructor <init>(ILjava/util/Set;Ljava/lang/String;JJLX/0Tyx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "LX/0Tyx;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0TzS;->LIZ:I

    iput-object p2, p0, LX/0TzS;->LIZIZ:Ljava/util/Set;

    iput-object p3, p0, LX/0TzS;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0TzS;->LIZLLL:J

    iput-wide p6, p0, LX/0TzS;->LJ:J

    iput-object p8, p0, LX/0TzS;->LJFF:LX/0Tyx;

    return-void
.end method
