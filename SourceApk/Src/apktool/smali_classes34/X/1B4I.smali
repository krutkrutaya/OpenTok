.class public final LX/1B4I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0RRv;


# direct methods
.method public constructor <init>(LX/046g;LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/1B4I;->LL:LX/046Z;

    iput-object p2, p0, LX/1B4I;->LLJJIJI:LX/0RRv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04Af;

    iget-object v1, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "button_type"

    const-string v3, "search_popup_confirm_click"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1B4I;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B4I;->LLJJIJI:LX/0RRv;

    iget-object v1, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1B4L;->LIZ(Ljava/lang/String;LX/0GX6;Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0GT1;

    move-result-object v1

    const-string v0, "click_unfollow"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    iget-object v1, p0, LX/1B4I;->LL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B4I;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B4I;->LLJJIJI:LX/0RRv;

    iget-object v1, v0, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1B4L;->LIZ(Ljava/lang/String;LX/0GX6;Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0GT1;

    move-result-object v1

    const-string v0, "click_back"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    iget-object v1, p0, LX/1B4I;->LL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
