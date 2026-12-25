.class public final LX/0Zw2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Xyd;

.field public final synthetic LLJJIJI:LX/0Fnu;


# direct methods
.method public constructor <init>(LX/0Xye;LX/0Fnu;)V
    .locals 1

    iput-object p1, p0, LX/0Zw2;->LL:LX/0Xyd;

    iput-object p2, p0, LX/0Zw2;->LLJJIJI:LX/0Fnu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CIU;

    iget-object v2, p0, LX/0Zw2;->LL:LX/0Xyd;

    instance-of v0, v2, LX/0Xye;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zw2;->LLJJIJI:LX/0Fnu;

    iget-object v1, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    check-cast v2, LX/0Xye;

    iget-object v0, v2, LX/0Xye;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0CMQ;->LJJIIJ(Ljava/lang/String;LX/0CIU;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0Xyc;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zw2;->LLJJIJI:LX/0Fnu;

    iget-object v0, v0, LX/0Fnu;->LIZ:LX/0CMQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0CMQ;->LJJLIIJ(LX/0CIU;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
