.class public final LX/0vrz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
        "Ljava/lang/ref/WeakReference<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0vrz;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0vrz;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0vrz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vrz;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0vrz;->LLJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    check-cast p2, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0DRE;->LIZIZ:LX/0mZ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0mZ3;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0vrz;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vrz;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, LX/0EwO;->LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0vrz;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "notification_page"

    const-string v0, "open_app_pop_up"

    invoke-static {v2, v1, v0}, LX/0vr9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vrz;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0vrz;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0vrz;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/0vrq;

    iget-object v2, p0, LX/0vrz;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vrz;->LLJJJ:LX/02LM;

    invoke-direct/range {v1 .. v6}, LX/0vrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;LX/02LM;)V

    invoke-static {v0, v3, p2, v1}, LX/0EwO;->LJIIIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0vsL;)V

    goto :goto_0
.end method
