.class public final LX/0UEy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListViewHolder$bind$6"
    f = "MafChatListViewHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UEi;

.field public final synthetic LLJJIJI:LX/0Fcc;


# direct methods
.method public constructor <init>(LX/0UEi;LX/0Fcc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UEi;",
            "LX/0Fcc;",
            "LX/03z4<",
            "-",
            "LX/0UEy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UEy;->LL:LX/0UEi;

    iput-object p2, p0, LX/0UEy;->LLJJIJI:LX/0Fcc;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0UEy;

    iget-object v1, p0, LX/0UEy;->LL:LX/0UEi;

    iget-object v0, p0, LX/0UEy;->LLJJIJI:LX/0Fcc;

    invoke-direct {v2, v1, v0, p1}, LX/0UEy;-><init>(LX/0UEi;LX/0Fcc;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MafChatListViewHolder@8b60.bind$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UEy;->LL:LX/0UEi;

    iget-object v1, v0, LX/0UEi;->LLJLLIL:LX/0KyC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UEy;->LLJJIJI:LX/0Fcc;

    invoke-interface {v1, v0}, LX/0KyC;->ei(LX/0Fcc;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
