.class public final LX/0FLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLo;


# instance fields
.field public final LIZ:LX/0BpA;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0F7p;

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BpA;LX/0FLr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FLp;->LIZ:LX/0BpA;

    iput-object p2, p0, LX/0FLp;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C4F;)V
    .locals 3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v2, "InboxEventSubscriber"

    const-string v0, "Subscribing to inbox events"

    invoke-interface {v1, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C4F;->LIZ()LX/0FLb;

    move-result-object v0

    invoke-interface {v0}, LX/0FLb;->getEvents()LX/0CLH;

    move-result-object v1

    new-instance v0, LX/0FM0;

    invoke-direct {v0, p0}, LX/0FM0;-><init>(LX/0FLp;)V

    invoke-interface {v1, v0}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    iput-object v0, p0, LX/0FLp;->LIZJ:LX/0F7p;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "Subscribed to inbox events"

    invoke-interface {v1, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
