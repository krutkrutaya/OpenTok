.class public final LX/1XFW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pR1;


# instance fields
.field public final synthetic LIZ:LX/1XFO;

.field public final synthetic LIZIZ:LX/0pR0;


# direct methods
.method public constructor <init>(LX/1XFO;LX/0pQw;)V
    .locals 0

    iput-object p1, p0, LX/1XFW;->LIZ:LX/1XFO;

    iput-object p2, p0, LX/1XFW;->LIZIZ:LX/0pR0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkQualityChanged(I)V
    .locals 4

    iget-object v3, p0, LX/1XFW;->LIZ:LX/1XFO;

    new-instance v2, Lkotlin/jvm/internal/AwS136S0201000_42_I1;

    iget-object v1, p0, LX/1XFW;->LIZIZ:LX/0pR0;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;-><init>(LX/1XFO;LX/0pR0;II)V

    invoke-virtual {v3, v2}, LX/1XFO;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
