.class public final LX/0o1L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.tabs.TabConfigurationSource$tabState$1"
    f = "TabConfigurationSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LX/0o0t;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:I

.field public synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0o0r;


# direct methods
.method public constructor <init>(LX/0o0r;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o0r;",
            "LX/03z4<",
            "-",
            "LX/0o1L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1L;->LLJJIJIIJIL:LX/0o0r;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/0o1L;

    iget-object v0, p0, LX/0o1L;->LLJJIJIIJIL:LX/0o0r;

    invoke-direct {v1, v0, p3}, LX/0o1L;-><init>(LX/0o0r;LX/03z4;)V

    iput v3, v1, LX/0o1L;->LL:I

    iput v2, v1, LX/0o1L;->LLJJIJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "TabConfigurationSource@cbd5.tabState$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/0o1L;->LL:I

    iget v1, p0, LX/0o1L;->LLJJIJI:I

    iget-object v0, p0, LX/0o1L;->LLJJIJIIJIL:LX/0o0r;

    iget-object v0, v0, LX/0o0r;->LLJJIJI:LX/0x96;

    iget-object v0, v0, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0o1X;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX/0NGL;

    iget-object v0, v9, LX/0o1X;->LIZ:LX/0NGM;

    iget-object v0, v0, LX/0NGM;->LIZ:Ljava/util/List;

    invoke-direct {v8, v0}, LX/0NGL;-><init>(Ljava/util/List;)V

    iget-object v5, p0, LX/0o1L;->LLJJIJIIJIL:LX/0o0r;

    iget-object v4, v5, LX/0o0r;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, v9, LX/0o1X;->LIZJ:LX/0o1k;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v9, LX/0o1X;->LIZJ:LX/0o1k;

    new-instance v3, LX/0o0s;

    iget-object v1, v0, LX/0o1k;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0o0r;->LL:LX/1SgD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tSC;

    invoke-direct {v3, v0}, LX/0o0s;-><init>(LX/0tSC;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0o0s;

    iget-object v2, v9, LX/0o1X;->LJ:LX/0tEF;

    iget-object v0, v9, LX/0o1X;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0o0t;

    invoke-direct {v1, v8, v3, v2, v0}, LX/0o0t;-><init>(LX/0NGL;LX/0o0s;LX/0tEF;Ljava/lang/String;)V

    new-instance v0, LX/05PE;

    invoke-direct {v0, v7, v6, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
