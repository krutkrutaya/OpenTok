.class public final LX/0uiJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.client.MessageRequestConversationModelImpl$refreshConvsSimInfoWithKvTableQueryInfo$1"
    f = "MessageRequestConversationModelImpl.kt"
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
.field public final synthetic LL:LX/0uiK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0uk4;

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uiK;Ljava/lang/String;LX/0uk4;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uiK;",
            "Ljava/lang/String;",
            "LX/0uk4;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uiJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uiJ;->LL:LX/0uiK;

    iput-object p2, p0, LX/0uiJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uiJ;->LLJJIJIIJIL:LX/0uk4;

    iput-object p4, p0, LX/0uiJ;->LLJJIJIL:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uiJ;

    iget-object v1, p0, LX/0uiJ;->LL:LX/0uiK;

    iget-object v2, p0, LX/0uiJ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0uiJ;->LLJJIJIIJIL:LX/0uk4;

    iget-object v4, p0, LX/0uiJ;->LLJJIJIL:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uiJ;-><init>(LX/0uiK;Ljava/lang/String;LX/0uk4;Ljava/util/Set;LX/03z4;)V

    return-object v0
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

    const-string v4, "MessageRequestConversationModelImpl@c73d.refreshConvsSimInfoWithKvTableQueryInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uiJ;->LL:LX/0uiK;

    invoke-virtual {v0}, LX/0uiK;->LJIIJ()LX/0uiI;

    move-result-object v3

    iget-object v2, p0, LX/0uiJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0uiJ;->LLJJIJIIJIL:LX/0uk4;

    iget-object v0, p0, LX/0uiJ;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v3, v2, v1, v0}, LX/0uiI;->LLLJ(Ljava/lang/String;LX/0uk4;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
