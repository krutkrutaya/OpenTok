.class public final LX/0F35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eod;


# instance fields
.field public final synthetic LL:LX/0F2B;


# direct methods
.method public constructor <init>(LX/0F2B;)V
    .locals 0

    iput-object p1, p0, LX/0F35;->LL:LX/0F2B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04j8;

    iget-object v1, p2, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Low:LX/04jK;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0F2D;->IDLE:LX/0F2D;

    :goto_0
    iget-object v0, p0, LX/0F35;->LL:LX/0F2B;

    iget-object v1, v0, LX/0F2A;->LIZ:LX/0CNx;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0F2B;->LIZIZ:LX/0F2D;

    invoke-interface {v1, v0, v2}, LX/0CNx;->LIZ(LX/0F2D;LX/0F2D;)V

    :cond_0
    iget-object v0, p0, LX/0F35;->LL:LX/0F2B;

    iput-object v2, v0, LX/0F2B;->LIZIZ:LX/0F2D;

    return-void

    :cond_1
    sget-object v2, LX/0F2D;->BUSY:LX/0F2D;

    goto :goto_0
.end method
