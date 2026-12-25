.class public final LX/0TSJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TSR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RiU;


# direct methods
.method public constructor <init>(LX/0RiU;)V
    .locals 1

    iput-object p1, p0, LX/0TSJ;->LL:LX/0RiU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0TSO;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v8, LX/0TSQ;->AUTO:LX/0TSQ;

    :goto_0
    iget-object v1, p0, LX/0TSJ;->LL:LX/0RiU;

    iget-boolean v0, v1, LX/0RiU;->LLLLII:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/1ZyA;

    iget-object v1, p0, LX/0TSJ;->LL:LX/0RiU;

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    invoke-direct {v2, v1, v8, v0}, LX/1ZyA;-><init>(LX/0RiU;LX/0TSQ;LX/0TST;)V

    return-object v2

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v8, LX/0TSQ;->BLACK:LX/0TSQ;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v8, LX/0TSQ;->MAIN_COLOR_DARK:LX/0TSQ;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TSJ;->LL:LX/0RiU;

    invoke-virtual {v0}, LX/0RiU;->getUseMainColorForce()Z

    move-result v0

    sget-object v8, LX/0TSQ;->BLACK:LX/0TSQ;

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0RiU;->LLLLIIIILLL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0TSS;

    iget-object v1, p0, LX/0TSJ;->LL:LX/0RiU;

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    invoke-direct {v2, v1, v8, v0}, LX/0TSS;-><init>(LX/0RiU;LX/0TSQ;LX/0TST;)V

    return-object v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    iget-object v0, p0, LX/0TSJ;->LL:LX/0RiU;

    iget-boolean v0, v0, LX/0RiU;->LLLIL:Z

    if-nez v0, :cond_6

    sget-object v0, LX/1838;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_1
    iget-object v0, p0, LX/0TSJ;->LL:LX/0RiU;

    iget-boolean v0, v0, LX/0RiU;->LLLIIIL:Z

    if-eqz v0, :cond_5

    new-instance v12, LX/0nhZ;

    sget-object v0, LX/0TRN;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Lkotlin/Pair;

    sget-object v2, LX/0TRN;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0TRN;->LJIILIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v0, v1, v4}, LX/0nhZ;-><init>(JLkotlin/Pair;)V

    :goto_2
    sget-object v11, LX/0TST;->NATIVE:LX/0TST;

    iget-object v6, p0, LX/0TSJ;->LL:LX/0RiU;

    const-string v7, "general_search"

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;ZLX/0TST;LX/0PYL;)LX/0TSR;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1
.end method
