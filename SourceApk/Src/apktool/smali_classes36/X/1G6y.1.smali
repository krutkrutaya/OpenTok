.class public LX/1G6y;
.super LX/1G6v;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1G72;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1G72;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1G6v;-><init>()V

    iput-object p1, p0, LX/1G6y;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1G6y;->LJFF:Ljava/lang/String;

    iput-object p3, p0, LX/1G6y;->LJI:LX/1G72;

    iput-object p4, p0, LX/1G6y;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/1G72;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1G72;-><init>(Ljava/lang/String;LX/1G73;)V

    invoke-direct {p0, p1, p2, v1, p3}, LX/1G6y;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1G72;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 9

    const-string v2, "RESET_MOBILE"

    move-object v0, p0

    iget-object v3, v0, LX/1G6y;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/1G6y;->LJFF:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/1G6v;->LJIILJJIL(LX/1G6v;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1G5v;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "RESET_MOBILE"

    return-object v0
.end method

.method public LJIILL(LX/02LM;LX/0faj;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0faj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1G6z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1G6z;-><init>(LX/1G6y;LX/03z4;)V

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1, p3}, LX/1G6v;->LJIIL(LX/0faj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
