.class public final LX/1M9S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/1M9P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/1M99;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1M9C;


# direct methods
.method public constructor <init>(LX/03gM;LX/1M99;JLX/1M9C;)V
    .locals 0

    iput-object p1, p0, LX/1M9S;->LL:LX/03gM;

    iput-object p2, p0, LX/1M9S;->LLJJIJI:LX/1M99;

    iput-wide p3, p0, LX/1M9S;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1M9S;->LLJJIJIL:LX/1M9C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1M9S;->LL:LX/03gM;

    new-instance v1, LX/0OVh;

    iget-object v3, p0, LX/1M9S;->LLJJIJI:LX/1M99;

    iget-wide v4, p0, LX/1M9S;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1M9S;->LLJJIJIL:LX/1M9C;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0OVh;-><init>(LX/03gY;LX/1M99;JLX/1M9C;)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
