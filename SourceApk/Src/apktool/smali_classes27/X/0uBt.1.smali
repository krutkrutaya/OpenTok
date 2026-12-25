.class public final LX/0uBt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM$reportShowCreatorEditPage$1"
    f = "PublicGroupCreationVM.kt"
    l = {
        0x167
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/09tD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;Ljava/lang/String;Ljava/lang/String;LX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0uBt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uBt;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iput-object p2, p0, LX/0uBt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uBt;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0uBt;->LLJJJ:LX/09tD;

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

    new-instance v0, LX/0uBt;

    iget-object v1, p0, LX/0uBt;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iget-object v2, p0, LX/0uBt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0uBt;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0uBt;->LLJJJ:LX/09tD;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uBt;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;Ljava/lang/String;Ljava/lang/String;LX/09tD;LX/03z4;)V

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
    .locals 6

    const-string v5, "PublicGroupCreationVM@3de.reportShowCreatorEditPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uBt;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/0uBt;->LLJJJ:LX/09tD;

    const-string v0, "group_edit_page_show"

    invoke-interface {v1, v0, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uBt;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iget-object v1, p0, LX/0uBt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uBt;->LLJJIJIL:Ljava/lang/String;

    iput v3, p0, LX/0uBt;->LL:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->Na3(Ljava/lang/String;Ljava/lang/String;)LX/01f2;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
