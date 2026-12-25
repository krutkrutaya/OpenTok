.class public final LX/0tPd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$6$1"
    f = "TakoContentPreviewAssem.kt"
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
.field public final synthetic LL:LX/0tPp;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tPp;LX/033M;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPp;",
            "LX/033M;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tPd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPd;->LL:LX/0tPp;

    iput-object p2, p0, LX/0tPd;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0tPd;->LLJJIJIIJIL:LX/01X7;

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

    new-instance v3, LX/0tPd;

    iget-object v2, p0, LX/0tPd;->LL:LX/0tPp;

    iget-object v1, p0, LX/0tPd;->LLJJIJI:LX/033M;

    iget-object v0, p0, LX/0tPd;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tPd;-><init>(LX/0tPp;LX/033M;LX/01X7;LX/03z4;)V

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
    .locals 5

    const-string v4, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPd;->LL:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tPd;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tPd;->LL:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tPd;->LLJJIJI:LX/033M;

    new-instance v2, LX/0tPn;

    iget-object v0, p0, LX/0tPd;->LL:LX/0tPp;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0tPn;-><init>(LX/0tPp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
