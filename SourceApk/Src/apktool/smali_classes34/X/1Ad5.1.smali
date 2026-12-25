.class public final LX/1Ad5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ad0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03LW;

.field public final LIZLLL:LX/09dY;

.field public final LJ:LX/09dY;

.field public LJFF:LX/1AdT;

.field public LJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

.field public LJII:Z

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/1Acz;


# direct methods
.method public constructor <init>(JLX/033M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Ad5;->LIZ:J

    iput-object p3, p0, LX/1Ad5;->LIZIZ:LX/033M;

    invoke-interface {p3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/1Ad5;->LIZJ:LX/03LW;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1Ad5;->LIZLLL:LX/09dY;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1Ad5;->LJ:LX/09dY;

    new-instance v2, LX/1Acz;

    sget-object v1, LX/1AdD;->STARTING:LX/1AdD;

    const/16 v0, 0xc

    invoke-direct {v2, p1, p2, v1, v0}, LX/1Acz;-><init>(JLX/1AdD;I)V

    iput-object v2, p0, LX/1Ad5;->LJIIIZ:LX/1Acz;

    return-void
.end method
