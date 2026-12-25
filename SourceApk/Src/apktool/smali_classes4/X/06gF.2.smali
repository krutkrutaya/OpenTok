.class public final LX/06gF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V
    .locals 1

    iput-object p1, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Main-Page-Fragment-Preload-Assem-V2"

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-static {v1, p1, v0}, LX/054G;->LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLLILZJ:LX/05Gh;

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/05Gh;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-static {v0, p1}, LX/054G;->LJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    :goto_0
    iget-object v4, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/06gh;

    invoke-direct {v2, v4}, LX/06gh;-><init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/044y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/06gl;

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-direct {v1, p1, v0}, LX/06gl;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    invoke-static {v2, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03PI;->LJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03PI;->LJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/06gs;

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-direct {v1, p1, v0}, LX/06gs;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    invoke-static {v2, v1, v3}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :goto_1
    iget-object v2, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    sget-boolean v1, LX/06hq;->LIZ:Z

    new-instance v0, LX/06hs;

    invoke-direct {v0, p1, v2}, LX/06hs;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    invoke-static {v1, v0}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    new-instance v0, LX/0QFa;

    invoke-direct {v0}, LX/0QFa;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/05Og;->LLJJJJLIIL:LX/05Og;

    if-nez v1, :cond_2

    new-instance v1, LX/05Og;

    invoke-direct {v1}, LX/05Og;-><init>()V

    :cond_2
    sput-object v1, LX/05Og;->LLJJJJLIIL:LX/05Og;

    iget-object v0, p0, LX/06gF;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v1, v0}, LX/04mE;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
