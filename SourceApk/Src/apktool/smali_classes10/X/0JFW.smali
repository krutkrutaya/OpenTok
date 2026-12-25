.class public final LX/0JFW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

.field public final synthetic LLJJIJI:LX/0949;

.field public final synthetic LLJJIJIIJIL:LX/0JE9;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V
    .locals 1

    iput-object p1, p0, LX/0JFW;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iput-object p2, p0, LX/0JFW;->LLJJIJI:LX/0949;

    iput-object p3, p0, LX/0JFW;->LLJJIJIIJIL:LX/0JE9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0JFW;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iget-object v1, p0, LX/0JFW;->LLJJIJI:LX/0949;

    iget-object v0, p0, LX/0JFW;->LLJJIJIIJIL:LX/0JE9;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIL(LX/0949;LX/0JE9;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
