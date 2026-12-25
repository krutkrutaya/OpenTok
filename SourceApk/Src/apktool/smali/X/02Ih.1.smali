.class public final LX/02Ih;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/02cy;",
        "LX/01pw;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/00eY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00eY<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ih;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02Ih;->LLJJIJI:LX/00eY;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ih;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02Ih;->LLJJIJI:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    shr-long v0, v2, v6

    long-to-int v6, v0

    and-long/2addr v4, v2

    long-to-int v2, v4

    new-instance v1, LX/02Ik;

    invoke-direct {v1, v7}, LX/02Ik;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v6, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v7, LX/01ps;->LL:I

    iget v0, v7, LX/01ps;->LLJJIJI:I

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    goto :goto_0
.end method
