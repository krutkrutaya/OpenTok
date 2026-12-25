.class public final LX/1Xjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zl4;


# instance fields
.field public final synthetic LIZ:LX/1Xjj;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/pitaya/api/IPitayaCore;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;


# direct methods
.method public constructor <init>(LX/1XjH;LX/03KJ;Lcom/bytedance/pitaya/api/feature/IFeatureCore;)V
    .locals 0

    iput-object p1, p0, LX/1Xjs;->LIZ:LX/1Xjj;

    iput-object p2, p0, LX/1Xjs;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1Xjs;->LIZJ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    new-instance v1, LX/0K3J;

    iget-object v0, p0, LX/1Xjs;->LIZ:LX/1Xjj;

    invoke-direct {v1, v0}, LX/0K3J;-><init>(LX/1Xjj;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    iget-object v3, p0, LX/1Xjs;->LIZ:LX/1Xjj;

    iget-object v2, p0, LX/1Xjs;->LIZIZ:LX/03KJ;

    iget-object v1, p0, LX/1Xjs;->LIZJ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(LX/1Xjj;LX/03KJ;Lcom/bytedance/pitaya/api/feature/IFeatureCore;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
