.class public final LX/0E6i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0DkX;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Hjq;

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0DkX;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Hjq;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0E6i;->LIZ:I

    iput-object p2, p0, LX/0E6i;->LIZIZ:LX/0DkX;

    iput-object p3, p0, LX/0E6i;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0E6i;->LIZLLL:LX/0Hjq;

    iput-object p5, p0, LX/0E6i;->LJ:Ljava/lang/Long;

    return-void
.end method
