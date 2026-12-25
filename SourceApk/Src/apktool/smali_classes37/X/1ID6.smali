.class public final LX/1ID6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1I9u;

.field public final LIZJ:LX/1IDL;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IDJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1I9u;Ljava/util/List;LX/1IDL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I9u;",
            "Ljava/util/List<",
            "LX/1IDJ;",
            ">;",
            "LX/1IDL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ID6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ID6;->LIZIZ:LX/1I9u;

    iput-object p4, p0, LX/1ID6;->LIZJ:LX/1IDL;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ID6;->LIZLLL:Ljava/util/List;

    return-void
.end method
