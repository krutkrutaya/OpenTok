.class public final LX/0gcD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Fqm;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Fqo;


# direct methods
.method public constructor <init>(LX/0Fqm;Ljava/util/List;LX/0Fqo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fqm;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Fqo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gcD;->LIZ:LX/0Fqm;

    iput-object p2, p0, LX/0gcD;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0gcD;->LIZJ:LX/0Fqo;

    return-void
.end method
