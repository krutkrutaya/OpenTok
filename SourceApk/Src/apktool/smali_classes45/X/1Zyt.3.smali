.class public final LX/1Zyt;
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
.field public final synthetic LL:LX/0DT9;

.field public final synthetic LLJJIJI:LX/0FcH;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DT9;LX/0FcH;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DT9;",
            "LX/0FcH;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zyt;->LL:LX/0DT9;

    iput-object p2, p0, LX/1Zyt;->LLJJIJI:LX/0FcH;

    iput-wide p3, p0, LX/1Zyt;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Zyt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Zyt;->LL:LX/0DT9;

    iget-object v1, v2, LX/0DT9;->LJIJJ:LX/0FcH;

    iget-object v0, p0, LX/1Zyt;->LLJJIJI:LX/0FcH;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0DT9;->LJIJI:LX/0DTK;

    iget-wide v0, p0, LX/1Zyt;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zyt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
