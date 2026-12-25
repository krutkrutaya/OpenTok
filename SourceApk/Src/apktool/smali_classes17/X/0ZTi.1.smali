.class public final LX/0ZTi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveContact$1$1$1$2"
    f = "FindCtxSettingServiceImpl.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0ZTi;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0ZTi;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0ZTi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ZTi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0ZTi;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZTi;

    iget-object v2, p0, LX/0ZTi;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0ZTi;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0ZTi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ZTi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0ZTi;->LLJJJ:I

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0ZTi;-><init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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
    .locals 7

    const-string v6, "FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v4, p0, LX/0ZTi;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0ZTi;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0ZTi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ZTi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ZTi;->LLJJJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/1Lzd;->LJIILIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
