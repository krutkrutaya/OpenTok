.class public final LX/0Utk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KN3;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1KN3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Utk;->LIZ:LX/1KN3;

    iput-object p2, p0, LX/0Utk;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0Utk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Utk;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bpc;
    .locals 7

    new-instance v1, LX/1bpc;

    const-string v2, ""

    iget-object v0, p0, LX/0Utk;->LIZ:LX/1KN3;

    invoke-virtual {v0}, LX/1KN3;->LIZ()LX/1bwg;

    move-result-object v3

    iget-object v4, p0, LX/0Utk;->LIZIZ:Ljava/util/Map;

    iget-object v5, p0, LX/0Utk;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0Utk;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1bpc;-><init>(Ljava/lang/String;LX/1bwg;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
