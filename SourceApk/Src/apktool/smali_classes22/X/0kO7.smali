.class public final LX/0kO7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0kOD;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0kOD;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0kOD;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kO7;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0kO7;->LIZIZ:LX/0kOD;

    iput-object p3, p0, LX/0kO7;->LIZJ:Ljava/util/Map;

    const-string v0, "select_country"

    iput-object v0, p0, LX/0kO7;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kO7;->LJ:Ljava/lang/String;

    return-void
.end method
