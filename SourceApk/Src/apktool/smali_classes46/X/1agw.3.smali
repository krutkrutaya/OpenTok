.class public final LX/1agw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final synthetic LLJJIJI:LX/0FUv;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/0FUv;)V
    .locals 1

    iput-object p1, p0, LX/1agw;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p2, p0, LX/1agw;->LLJJIJI:LX/0FUv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    new-instance v3, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    iget-object v2, p0, LX/1agw;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v1, p0, LX/1agw;->LLJJIJI:LX/0FUv;

    const/16 v0, 0x4a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/0FUv;I)V

    const v0, 0x7f111d5c

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    iget-object v2, p0, LX/1agw;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v1, p0, LX/1agw;->LLJJIJI:LX/0FUv;

    const/16 v0, 0x4b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/0FUv;I)V

    const v0, 0x7f111d5d

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
