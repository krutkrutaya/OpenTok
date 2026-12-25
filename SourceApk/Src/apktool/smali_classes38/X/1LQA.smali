.class public final LX/1LQA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1LQ9;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1LQ9;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1LQ9;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LQA;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1LQA;->LLJJIJI:LX/1LQ9;

    iput-boolean p3, p0, LX/1LQA;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1LQA;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1LQA;->LLJJIJI:LX/1LQ9;

    iget-boolean v0, p0, LX/1LQA;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v2, "setting_page"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "confirm"

    invoke-static {v2, v1, v0}, LX/1LQ9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "live_recording"

    goto :goto_0
.end method
