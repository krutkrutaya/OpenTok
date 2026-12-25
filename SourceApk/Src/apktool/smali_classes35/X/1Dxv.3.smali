.class public final LX/1Dxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Dxq;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BIR;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0BIR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Dxq;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1Dxv;->LL:LX/0BIR;

    iput-object p3, p0, LX/1Dxv;->LLJJIJI:Ljava/util/Map;

    iput-object p4, p0, LX/1Dxv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/1Dxv;->LL:LX/0BIR;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0E4G;

    sget-object v2, LX/0E4G;->SLSR_REQUEST_END:LX/0E4G;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v3, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v1, p0, LX/1Dxv;->LL:LX/0BIR;

    iget-object v0, p0, LX/1Dxv;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/1Dxx;->LIZJ(LX/0BIR;LX/0E4G;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Dxv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Dxv;->LL:LX/0BIR;

    iget-object v1, p0, LX/1Dxv;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Dxv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v2, v1, v0}, LX/1Dxx;->LIZ(LX/06GO;LX/0BIR;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
