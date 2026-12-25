.class public final LX/1XAo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1X9P;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1XAu;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1X9P;Ljava/util/concurrent/ConcurrentHashMap;LX/1XAu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1X9P;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1XAu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XAo;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1XAo;->LIZIZ:LX/1X9P;

    iput-object p3, p0, LX/1XAo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/1XAo;->LIZLLL:LX/1XAu;

    return-void
.end method
