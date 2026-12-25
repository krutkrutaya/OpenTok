.class public final LX/0Uz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tm9;

.field public final LIZIZ:LX/0TpX;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tm9;LX/0TpX;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tm9;",
            "LX/0TpX;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "Ljava/util/List<",
            "LX/0Tor;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uz6;->LIZ:LX/0Tm9;

    iput-object p2, p0, LX/0Uz6;->LIZIZ:LX/0TpX;

    iput-object p3, p0, LX/0Uz6;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0Uz6;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0Uz6;->LJ:Ljava/util/List;

    return-void
.end method
