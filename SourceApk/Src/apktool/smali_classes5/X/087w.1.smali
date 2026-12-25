.class public final LX/087w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0888;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/05GF;

.field public LJ:LX/085m;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

.field public LJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0888;

    invoke-direct {v0}, LX/0888;-><init>()V

    iput-object v0, p0, LX/087w;->LIZ:LX/0888;

    const/4 v0, 0x3

    iput v0, p0, LX/087w;->LIZIZ:I

    new-instance v0, LX/0889;

    invoke-direct {v0, p0}, LX/0889;-><init>(LX/087w;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, LX/087w;->LIZLLL:LX/05GF;

    sget-object v0, LX/088A;->LL:LX/088A;

    iput-object v0, p0, LX/087w;->LJII:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/087w;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/087w;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/07Ei;
    .locals 1

    iget-object v0, p0, LX/087w;->LIZLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ei;

    return-object v0
.end method
