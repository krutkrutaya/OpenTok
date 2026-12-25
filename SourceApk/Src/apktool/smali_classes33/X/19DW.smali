.class public final LX/19DW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19D5;

.field public final LIZLLL:LX/19AJ;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/19D5;LX/19AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19CU;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19CU;",
            ">;",
            "LX/19D5;",
            "LX/19AJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19DW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/19DW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, LX/19DW;->LIZJ:LX/19D5;

    iput-object p4, p0, LX/19DW;->LIZLLL:LX/19AJ;

    return-void
.end method
