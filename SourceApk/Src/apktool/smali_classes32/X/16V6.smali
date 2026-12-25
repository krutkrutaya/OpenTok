.class public final LX/16V6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/16UO;

.field public final LIZLLL:LX/16V7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/16UO;LX/16V7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/16UO;",
            "LX/16V7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16V6;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/16V6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/16V6;->LIZJ:LX/16UO;

    iput-object p4, p0, LX/16V6;->LIZLLL:LX/16V7;

    return-void
.end method
