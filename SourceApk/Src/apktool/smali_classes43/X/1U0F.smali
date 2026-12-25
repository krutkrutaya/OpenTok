.class public final LX/1U0F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U0N;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1U0N;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1U0F;->LL:LX/1U0N;

    iput-object p2, p0, LX/1U0F;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1U0F;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1U0F;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-wide v5, p0, LX/1U0F;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1U0F;->LL:LX/1U0N;

    iget-object v3, p0, LX/1U0F;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, v4, LX/1U0N;->LJIILLIIL:J

    cmp-long v0, v5, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1U0N;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1U0F;->LL:LX/1U0N;

    iput-boolean v1, v4, LX/1U0N;->LJJIJIIJI:Z

    iget-object v3, p0, LX/1U0F;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1U0F;->LLJJIJIIJIL:J

    const-string v0, "seller_checkout"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1U0N;->LJIILIIL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
