.class public final synthetic LX/1E1L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcN;",
            "LX/1E1Z<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1E1S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1E1S<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1E1S;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "LX/1E1Z<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/1E1S<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/1E1L;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, LX/1E1L;->LLJJIJI:LX/1E1S;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "handleResponse"

    const-string v4, "fetchLynxResource$handleResponse(Lkotlin/jvm/functions/Function1;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;Lcom/tiktok/forestx/ResponseX;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1E1L;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1E1L;->LLJJIJI:LX/1E1S;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/1E1S;->LIZ(LX/1E1Z;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
