.class public final LX/0yHe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:LX/0yI1;

.field public final LIZLLL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0yHl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0yHu;

.field public final LJIIJ:LX/03zJ;

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZILX/0yI6;LX/03DB;LX/03DB;LX/03DB;LX/03DB;LX/03DB;LX/03nz;LX/0yHu;LX/03zJ;LX/0yHw;)V
    .locals 1

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0yHe;->LIZ:Z

    iput p2, p0, LX/0yHe;->LIZIZ:I

    iput-object p3, p0, LX/0yHe;->LIZJ:LX/0yI1;

    iput-object p4, p0, LX/0yHe;->LIZLLL:LX/03D3;

    iput-object p5, p0, LX/0yHe;->LJ:LX/03D9;

    iput-object p6, p0, LX/0yHe;->LJFF:LX/03D9;

    iput-object p7, p0, LX/0yHe;->LJI:LX/03D9;

    iput-object p8, p0, LX/0yHe;->LJII:LX/03D9;

    iput-object p9, p0, LX/0yHe;->LJIIIIZZ:LX/03D3;

    iput-object p10, p0, LX/0yHe;->LJIIIZ:LX/0yHu;

    iput-object p11, p0, LX/0yHe;->LJIIJ:LX/03zJ;

    iput-object p12, p0, LX/0yHe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0yHe;->LJIIL:LX/03D9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D9<",
            "Lkotlin/Pair<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0yHe;->LJIILIIL:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/0yHe;->LJIILIIL:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0yHe;->LJIILIIL:Ljava/lang/String;

    throw v0
.end method
