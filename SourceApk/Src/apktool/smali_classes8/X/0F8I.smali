.class public final LX/0F8I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07qY<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F8F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F8F<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0F8F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8F<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0F8I;->LL:LX/0F8F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/07px;

    invoke-direct {v3}, LX/07px;-><init>()V

    iget-object v0, p0, LX/0F8I;->LL:LX/0F8F;

    iget-wide v0, v0, LX/0F8F;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/07px;->LIZLLL(J)V

    sget-object v0, LX/07qK;->LLJJIJI:LX/07qV;

    invoke-virtual {v3, v0}, LX/07px;->LJFF(LX/07qK;)V

    iget-object v0, p0, LX/0F8I;->LL:LX/0F8F;

    iget-wide v1, v0, LX/0F8F;->LIZIZ:J

    iget-object v0, v0, LX/0F8F;->LIZJ:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/07px;->LIZIZ(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/0F8L;

    iget-object v0, p0, LX/0F8I;->LL:LX/0F8F;

    invoke-direct {v1, v0}, LX/0F8L;-><init>(LX/0F8F;)V

    invoke-virtual {v3, v1}, LX/07px;->LJ(LX/07po;)V

    invoke-virtual {v3}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    return-object v0
.end method
