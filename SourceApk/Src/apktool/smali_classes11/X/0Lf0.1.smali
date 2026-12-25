.class public final LX/0Lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lez;


# instance fields
.field public final synthetic LL:LX/0Lez;

.field public final synthetic LLJJIJI:LX/0Lez;

.field public final synthetic LLJJIJIIJIL:LX/0Lew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$setupLongPressListener$1;LX/0Lew;)V
    .locals 0

    iput-object p1, p0, LX/0Lf0;->LLJJIJI:LX/0Lez;

    iput-object p2, p0, LX/0Lf0;->LLJJIJIIJIL:LX/0Lew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lf0;->LL:LX/0Lez;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Lf0;->LL:LX/0Lez;

    invoke-interface {v0}, LX/0Lez;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/0M7a;)V
    .locals 4

    iget-object v0, p0, LX/0Lf0;->LLJJIJIIJIL:LX/0Lew;

    iget-object v1, v0, LX/0Lew;->LLLFZ:LX/03gj;

    sget-object v0, LX/0M6w;->HIDDEN:LX/0M6w;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lf0;->LLJJIJIIJIL:LX/0Lew;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Lew;->LLLIIIIL:LX/0vAQ;

    iget-object v0, p0, LX/0Lf0;->LLJJIJI:LX/0Lez;

    invoke-interface {v0, p1}, LX/0Lez;->LIZJ(LX/0M7a;)V

    iget-object v2, p0, LX/0Lf0;->LLJJIJIIJIL:LX/0Lew;

    iput-object v3, v2, LX/0Lew;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, LX/0Lew;->LLLII:LX/0M7a;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Lew;->LLLIIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0Lew;->LLLII:LX/0M7a;

    iput-object v3, v2, LX/0Lew;->LLLIIII:Lkotlin/jvm/functions/Function0;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/1EYm;
    .locals 1

    iget-object v0, p0, LX/0Lf0;->LL:LX/0Lez;

    invoke-interface {v0}, LX/0Lez;->LIZLLL()LX/1EYm;

    move-result-object v0

    return-object v0
.end method

.method public final onShow(Z)V
    .locals 2

    iget-object v0, p0, LX/0Lf0;->LLJJIJIIJIL:LX/0Lew;

    iget-object v1, v0, LX/0Lew;->LLLFZ:LX/03gj;

    sget-object v0, LX/0M6w;->SHOWN:LX/0M6w;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lf0;->LLJJIJI:LX/0Lez;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lez;->onShow(Z)V

    return-void
.end method
