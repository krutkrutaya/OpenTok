.class public final synthetic LX/0tH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/01ps;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/01ps;JLX/01ps;ILX/01ps;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tH9;->LL:LX/01ps;

    iput-wide p2, p0, LX/0tH9;->LLJJIJI:J

    iput-object p4, p0, LX/0tH9;->LLJJIJIIJIL:LX/01ps;

    iput p5, p0, LX/0tH9;->LLJJIJIL:I

    iput-object p6, p0, LX/0tH9;->LLJJJ:LX/01ps;

    iput p7, p0, LX/0tH9;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0tH9;->LL:LX/01ps;

    iget-wide v3, p0, LX/0tH9;->LLJJIJI:J

    iget-object v7, p0, LX/0tH9;->LLJJIJIIJIL:LX/01ps;

    iget v2, p0, LX/0tH9;->LLJJIJIL:I

    iget-object v5, p0, LX/0tH9;->LLJJJ:LX/01ps;

    iget v6, p0, LX/0tH9;->LLJJJIL:I

    check-cast p1, LX/00xt;

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v1

    iget v0, v8, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v8, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v1

    iget v0, v7, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {p1, v7, v2, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v1

    iget v0, v5, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {p1, v5, v2, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
