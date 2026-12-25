.class public final LX/0KsQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.bridge.CommonInboxChatListBridge$whenUserClickInboxTab$1"
    f = "CommonInboxChatListBridge.kt"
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
.field public final synthetic LL:Landroid/view/MotionEvent;

.field public final synthetic LLJJIJI:LX/0FSp;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/0FSp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "LX/0FSp;",
            "LX/03z4<",
            "-",
            "LX/0KsQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KsQ;->LL:Landroid/view/MotionEvent;

    iput-object p2, p0, LX/0KsQ;->LLJJIJI:LX/0FSp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0KsQ;

    iget-object v1, p0, LX/0KsQ;->LL:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0KsQ;->LLJJIJI:LX/0FSp;

    invoke-direct {v2, v1, v0, p2}, LX/0KsQ;-><init>(Landroid/view/MotionEvent;LX/0FSp;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "CommonInboxChatListBridge@c9d.whenUserClickInboxTab$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsQ;->LL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fd6;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvi;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v2

    new-instance v1, LX/0TUO;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0TUO;-><init>(LX/0Fvi;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0FGV;->LIZ:LX/0FGV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FGV;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KsQ;->LLJJIJI:LX/0FSp;

    iget-object v0, v0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fly;->LJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
