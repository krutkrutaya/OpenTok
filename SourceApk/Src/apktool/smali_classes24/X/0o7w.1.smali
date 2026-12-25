.class public final LX/0o7w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$showDMGroupChatPromote$1$1"
    f = "NewEditToolbarScene.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;ZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/d4;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o7w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iput-boolean p2, p0, LX/0o7w;->LLJJIJI:Z

    iput-object p3, p0, LX/0o7w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o7w;

    iget-object v2, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-boolean v1, p0, LX/0o7w;->LLJJIJI:Z

    iget-object v0, p0, LX/0o7w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o7w;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v3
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

    const-string v5, "NewEditToolbarScene@2309.showDMGroupChatPromote$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    iget-object v3, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-boolean v2, p0, LX/0o7w;->LLJJIJI:Z

    iget-object v1, p0, LX/0o7w;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;Lkotlin/jvm/functions/Function0;ZI)V

    iget-object v0, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nWb;->Qx1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/0o7w;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v4, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
