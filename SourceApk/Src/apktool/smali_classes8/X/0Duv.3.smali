.class public final LX/0Duv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 1

    iput-object p1, p0, LX/0Duv;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Duv;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iget-object v1, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v1, :cond_0

    const-string v0, "AgControl"

    invoke-interface {v1, v0, p1}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
