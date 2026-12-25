.class public final LX/1G6q;
.super LX/1G6v;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1G6v;-><init>()V

    iput-object p1, p0, LX/1G6q;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1G6q;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 9

    const-string v2, "CREATE_MOBILE"

    move-object v0, p0

    iget-object v3, v0, LX/1G6q;->LJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/1G6v;->LJIILJJIL(LX/1G6v;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1G5v;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE_MOBILE"

    return-object v0
.end method

.method public final LJIILL(LX/02LM;LX/0faj;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    new-instance v1, LX/1G6p;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1G6p;-><init>(LX/1G6q;LX/03z4;)V

    invoke-virtual {p0, p2, v2, v1, p3}, LX/1G6v;->LJIIL(LX/0faj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
