.class public final LX/0oEf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.unlocktts.UnlockReadTextVoiceComponent$realFetchVoiceEffect$1$1"
    f = "UnlockReadTextVoiceComponent.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0oEc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0oEc;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;",
            "LX/0oEc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oEf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oEf;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iput-object p3, p0, LX/0oEf;->LLJJIJIIJIL:Ljava/util/Map;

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

    new-instance v3, LX/0oEf;

    iget-object v2, p0, LX/0oEf;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v0, p0, LX/0oEf;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oEf;-><init>(Ljava/util/List;LX/0oEc;Ljava/util/Map;LX/03z4;)V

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

    const-string v4, "UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEf;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->o4()LX/0oF4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0oF4;->EQ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v0, v0, LX/0oEc;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v1, v0, LX/0oEc;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, LX/0oEc;->a4()LX/0JeS;

    move-result-object v0

    invoke-static {v0}, LX/0oEh;->LIZ(LX/0JeS;)LX/0cU4;

    iget-object v0, p0, LX/0oEf;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0cU4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->o4()LX/0oF4;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oEf;->LL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0oF4;->N20(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->o4()LX/0oF4;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v0, v0, LX/0oEc;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0oEf;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0oF4;->on1(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->o4()LX/0oF4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0oF4;->EQ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_4
    iget-object v0, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v0, v0, LX/0oEc;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0oEf;->LLJJIJI:LX/0oEc;

    iget-object v0, v1, LX/0oEc;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0oEc;->L4(Ljava/util/List;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
.end method
