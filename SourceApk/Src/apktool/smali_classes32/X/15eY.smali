.class public final LX/15eY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SeQ;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/0SeQ;LX/15f7;J)V
    .locals 0

    iput-object p1, p0, LX/15eY;->LIZ:LX/0SeQ;

    iput-object p2, p0, LX/15eY;->LIZIZ:LX/15f7;

    iput-wide p3, p0, LX/15eY;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    iget-object v0, p0, LX/15eY;->LIZ:LX/0SeQ;

    invoke-virtual {v0}, LX/0SeQ;->getIView()LX/0SbX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15eY;->LIZIZ:LX/15f7;

    invoke-interface {v1, v0}, LX/0SbX;->LIZIZ(LX/15f7;)V

    :cond_0
    iget-wide v0, p0, LX/15eY;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/15fD;->GIFT_COLOR:LX/15fD;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/15r8;->LIZLLL(Ljava/lang/Long;LX/15fD;Ljava/util/Map;I)V

    sget-object v1, LX/0HDd;->p1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
