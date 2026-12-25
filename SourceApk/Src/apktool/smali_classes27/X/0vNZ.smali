.class public final LX/0vNZ;
.super LX/0LPh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vMr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0vMr;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0LPi;->LEAD_INFO:LX/0LPi;

    invoke-direct {p0, v0}, LX/0LPh;-><init>(LX/0LPi;)V

    iput-object p1, p0, LX/0vNZ;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0vNZ;->LIZLLL:Ljava/lang/String;

    return-void
.end method
