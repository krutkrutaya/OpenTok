.class public final LX/17eL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1LF8;

.field public final LIZIZ:LX/1LFC;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1LF8;LX/1LFC;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LF8;",
            "LX/1LFC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17eL;->LIZ:LX/1LF8;

    iput-object p2, p0, LX/17eL;->LIZIZ:LX/1LFC;

    iput-object p3, p0, LX/17eL;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17eL;->LIZLLL:Ljava/lang/String;

    invoke-interface {p1}, LX/1LF8;->ng0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17eL;->LJ:Ljava/lang/String;

    return-void
.end method
