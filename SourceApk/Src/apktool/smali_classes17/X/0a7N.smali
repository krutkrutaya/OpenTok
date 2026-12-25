.class public final LX/0a7N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        "REQUEST:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TREQUEST;TKEY;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0a7O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a7O<",
            "TKEY;TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TREQUEST;",
            "LX/03z4<",
            "-TRESU",
            "LT;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TRESU",
            "LT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TKEY;",
            "LX/06Yv<",
            "LX/0a7U<",
            "TRESU",
            "LT;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03SV;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;LX/0a7P;LX/0a2I;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a7N;->LIZ:LX/033M;

    iput-object p2, p0, LX/0a7N;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0a7N;->LIZJ:LX/0a7O;

    iput-object p4, p0, LX/0a7N;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0a7N;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a7N;->LJFF:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0a7N;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0a7N;->LJII:Ljava/util/HashMap;

    return-void
.end method
