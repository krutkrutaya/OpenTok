.class public final LX/0OdB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/19Dh;

.field public final LIZLLL:LX/03SV;

.field public volatile LJ:I

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(IILX/19Dh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OdB;->LIZ:I

    iput p2, p0, LX/0OdB;->LIZIZ:I

    iput-object p3, p0, LX/0OdB;->LIZJ:LX/19Dh;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0OdB;->LIZLLL:LX/03SV;

    iput p2, p0, LX/0OdB;->LJ:I

    new-instance v0, LX/19E3;

    invoke-direct {v0, p0}, LX/19E3;-><init>(LX/0OdB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OdB;->LJFF:LX/02zH;

    return-void
.end method
