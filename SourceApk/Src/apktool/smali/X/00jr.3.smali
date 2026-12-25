.class public final LX/00jr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00jq;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/01U0;


# direct methods
.method public constructor <init>(LX/00jq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jr;->LIZ:LX/00jq;

    iget-object v0, p1, LX/00jq;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00jr;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/00jq;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00jr;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/00jq;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/00jr;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/00jq;->LIZLLL:LX/01U0;

    iput-object v0, p0, LX/00jr;->LJ:LX/01U0;

    return-void
.end method
