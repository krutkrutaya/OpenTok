.class public final LX/0TVZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L8F;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MET;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0L8F;Ljava/util/List;LX/0MET;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TVZ;->LIZ:LX/0L8F;

    iput-object p2, p0, LX/0TVZ;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0TVZ;->LIZJ:LX/0MET;

    iput-object p4, p0, LX/0TVZ;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0TVZ;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TVZ;->LIZ:LX/0L8F;

    invoke-virtual {v0, p1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
