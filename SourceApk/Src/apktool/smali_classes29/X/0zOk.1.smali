.class public final LX/0zOk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0zOT;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0zOT;JZLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0zOk;->LL:J

    iput-object p3, p0, LX/0zOk;->LLJJIJI:LX/0zOT;

    iput-wide p4, p0, LX/0zOk;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/0zOk;->LLJJIJIL:Z

    iput-object p7, p0, LX/0zOk;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-wide v4, p0, LX/0zOk;->LL:J

    sget-wide v2, LX/0zOd;->LJII:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0zOd;->LJII:J

    sget-object v5, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJ()V

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LX/0zOk;->LLJJIJI:LX/0zOT;

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0zOk;->LLJJIJIIJIL:J

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zOk;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0zOk;->LLJJJ:Ljava/lang/String;

    sput-object v2, LX/0zOd;->LJIILL:Ljava/lang/String;

    iget-wide v0, p0, LX/0zOk;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v2}, LX/0zOd;->LJJJJI(JLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f11630c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
