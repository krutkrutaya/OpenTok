.class public final LX/1ZDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZDG;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZDG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ZDK;

.field public final LIZLLL:LX/1ZDI;


# direct methods
.method public constructor <init>(LX/1ZDG;Ljava/util/Map;LX/1ZDK;LX/1ZDI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDG;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZDG;",
            ">;",
            "LX/1ZDK;",
            "LX/1ZDI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZDJ;->LIZ:LX/1ZDG;

    iput-object p2, p0, LX/1ZDJ;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1ZDJ;->LIZJ:LX/1ZDK;

    iput-object p4, p0, LX/1ZDJ;->LIZLLL:LX/1ZDI;

    return-void
.end method
