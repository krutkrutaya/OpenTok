.class public final synthetic LX/022J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0039;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022J;->LL:LX/0039;

    iput p2, p0, LX/022J;->LLJJIJI:I

    iput-object p3, p0, LX/022J;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/022J;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/022J;->LL:LX/0039;

    iget v6, p0, LX/022J;->LLJJIJI:I

    iget-object v5, p0, LX/022J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/022J;->LLJJIJIL:J

    check-cast p1, LX/00n3;

    iget-object v0, p1, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v0, LX/00n1;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, LX/0039;->LIZ:LX/0037;

    iget-object v4, v0, LX/0037;->LIZ:LX/01li;

    new-instance v1, LX/02ys;

    const/16 v0, 0x14

    invoke-direct {v1, v7, v6, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v3, v5, v1}, LX/01li;->LJIL(JLjava/lang/String;LX/02ys;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
