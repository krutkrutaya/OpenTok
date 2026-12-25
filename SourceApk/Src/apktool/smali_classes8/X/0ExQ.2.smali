.class public final LX/0ExQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;)V
    .locals 1

    iput-object p1, p0, LX/0ExQ;->LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0ExQ;->LL:Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJ:LX/09ia;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09ia;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
