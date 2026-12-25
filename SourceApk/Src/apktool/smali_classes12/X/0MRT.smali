.class public final LX/0MRT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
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
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MRT;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0MRT;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, LX/0MRT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0MRT;->LLJJIJIL:Lcom/bytedance/forest/model/RequestParams;

    iput-wide p5, p0, LX/0MRT;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0CcN;

    iget-object v1, p0, LX/0MRT;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0MRT;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iget-object v4, p0, LX/0MRT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0MRT;->LLJJIJIL:Lcom/bytedance/forest/model/RequestParams;

    const/4 v6, 0x1

    iget-wide v7, p0, LX/0MRT;->LLJJJ:J

    invoke-static/range {v2 .. v8}, LX/0Ixg;->LIZ(LX/0CcN;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZJ)LX/0AVU;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
