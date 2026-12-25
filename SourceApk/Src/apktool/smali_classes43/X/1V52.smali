.class public final LX/1V52;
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

.field public final LIZJ:LX/1V57;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/1V57;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/1V57;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V52;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1V52;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1V52;->LIZJ:LX/1V57;

    return-void
.end method
