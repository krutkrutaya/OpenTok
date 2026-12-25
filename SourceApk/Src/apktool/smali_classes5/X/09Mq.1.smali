.class public final LX/09Mq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09MF<",
        "LX/07QX;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerStub;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerStub;)V
    .locals 1

    iput-object p1, p0, LX/09Mq;->LL:Lcom/bytedance/ies/powerlist/PowerStub;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09Mq;->LL:Lcom/bytedance/ies/powerlist/PowerStub;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJIJI:LX/09FF;

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v0, LX/0Aen;

    invoke-direct {v0, v2, v2}, LX/0Aen;-><init>(Lcom/bytedance/ies/powerlist/PowerStub;Lcom/bytedance/ies/powerlist/PowerStub;)V

    iput-object v0, v1, LX/09MF;->LJI:LX/0Aen;

    iget-object v0, p0, LX/09Mq;->LL:Lcom/bytedance/ies/powerlist/PowerStub;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJIJI:LX/09FF;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    return-object v0
.end method
