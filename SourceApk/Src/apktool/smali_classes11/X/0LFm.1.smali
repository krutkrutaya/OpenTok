.class public final LX/0LFm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JfQ;

.field public final synthetic LLJJIJI:LX/0EAm;

.field public final synthetic LLJJIJIIJIL:LX/0K4G;


# direct methods
.method public constructor <init>(LX/0JfQ;LX/0EAm;LX/0K4G;)V
    .locals 1

    iput-object p1, p0, LX/0LFm;->LL:LX/0JfQ;

    iput-object p2, p0, LX/0LFm;->LLJJIJI:LX/0EAm;

    iput-object p3, p0, LX/0LFm;->LLJJIJIIJIL:LX/0K4G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0KBX;

    iget-object v0, p1, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v1, v0, LX/0Iuk;->LJIILIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    iget-object v2, p0, LX/0LFm;->LL:LX/0JfQ;

    iget-object v1, p0, LX/0LFm;->LLJJIJI:LX/0EAm;

    new-instance v0, LX/0LQh;

    invoke-direct {v0, v1, p1, v2}, LX/0LQh;-><init>(LX/0EAm;LX/0KBX;LX/0JfQ;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v1, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    new-instance v0, LX/0LQi;

    invoke-direct {v0, p1}, LX/0LQi;-><init>(LX/0KBX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    new-instance v3, LX/1ISv;

    iget-object v2, p0, LX/0LFm;->LLJJIJIIJIL:LX/0K4G;

    iget-object v1, p0, LX/0LFm;->LLJJIJI:LX/0EAm;

    iget-object v0, p0, LX/0LFm;->LL:LX/0JfQ;

    invoke-direct {v3, v2, p1, v1, v0}, LX/1ISv;-><init>(LX/0K4G;LX/0KBX;LX/0EAm;LX/0JfQ;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method
