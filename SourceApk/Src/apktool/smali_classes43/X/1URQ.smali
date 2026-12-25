.class public final LX/1URQ;
.super LX/1URh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1URh<",
        "LX/1UP7;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0JeS;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1URO;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:LX/1URW;


# direct methods
.method public constructor <init>(LX/0JeS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1URh;-><init>(I)V

    iput-object p1, p0, LX/1URQ;->LIZIZ:LX/0JeS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1URQ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1URf;
    .locals 3

    check-cast p1, LX/1UP7;

    new-instance v2, LX/1URO;

    iget-object v0, p0, LX/1URQ;->LIZIZ:LX/0JeS;

    invoke-direct {v2, p2, p1, v0}, LX/1URO;-><init>(Ljava/lang/String;LX/1UP7;LX/0JeS;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1URQ;I)V

    iput-object v1, v2, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p2, v2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(LX/1URQ;Ljava/lang/String;LX/1URO;I)V

    iput-object v1, v2, LX/1URO;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, v2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(LX/1URQ;Ljava/lang/String;LX/1URO;I)V

    iput-object v1, v2, LX/1URO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
