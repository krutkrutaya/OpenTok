.class public final LX/02tr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.CoreTextFieldKt$TextFieldCursorHandle$2$1$1"
    f = "CoreTextField.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/029F;

.field public final synthetic LLJJIJIIJIL:LX/01Mq;

.field public final synthetic LLJJIJIL:LX/00OG;


# direct methods
.method public constructor <init>(LX/029F;LX/01Mq;LX/00OG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/01Mq;",
            "LX/00OG;",
            "LX/03z4<",
            "-",
            "LX/02tr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tr;->LLJJIJI:LX/029F;

    iput-object p2, p0, LX/02tr;->LLJJIJIIJIL:LX/01Mq;

    iput-object p3, p0, LX/02tr;->LLJJIJIL:LX/00OG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02tr;

    iget-object v2, p0, LX/02tr;->LLJJIJI:LX/029F;

    iget-object v1, p0, LX/02tr;->LLJJIJIIJIL:LX/01Mq;

    iget-object v0, p0, LX/02tr;->LLJJIJIL:LX/00OG;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02tr;-><init>(LX/029F;LX/01Mq;LX/00OG;LX/03z4;)V

    iput-object p1, v3, LX/02tr;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02tr;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v5, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02tp;

    iget-object v1, p0, LX/02tr;->LLJJIJI:LX/029F;

    iget-object v0, p0, LX/02tr;->LLJJIJIIJIL:LX/01Mq;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/02tp;-><init>(LX/029F;LX/01Mq;LX/03z4;)V

    const/4 v3, 0x1

    invoke-static {v6, v4, v5, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/02tq;

    iget-object v1, p0, LX/02tr;->LLJJIJI:LX/029F;

    iget-object v0, p0, LX/02tr;->LLJJIJIL:LX/00OG;

    invoke-direct {v2, v1, v0, v4}, LX/02tq;-><init>(LX/029F;LX/00OG;LX/03z4;)V

    invoke-static {v6, v4, v5, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
