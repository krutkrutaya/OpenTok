.class public final LX/08XQ;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "main_social_user_recommend"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1LzC;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0fON;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1LzC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/08XQ;->LL:LX/02LM;

    iput-object p2, p0, LX/08XQ;->LLJJIJI:LX/1LzC;

    iput-object p3, p0, LX/08XQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/08XQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/08XQ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe6

    iput v0, p0, LX/08XQ;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/08XQ;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPopupEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08XQ;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/08XQ;->LLJJJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v0, p0, LX/08XQ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    iget-object v0, p0, LX/08XQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09Ed;->LJIIIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/08XQ;->LLJJIJI:LX/1LzC;

    iget-object v0, p0, LX/08XQ;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/08XQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_RecUserPopup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fhm;

    invoke-direct {v0, p0, p2}, LX/0fhm;-><init>(LX/08XQ;LX/0CTG;)V

    invoke-interface {v3, v2, v1, v0}, LX/1LzC;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "errorcode"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "social_pop_fail_reason"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
