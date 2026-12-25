.class public final LX/0Afu;
.super Lcom/tiktok/ttm/ttmparam/container/TTMContainer;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0CSi;

    invoke-direct {v0, p0}, LX/0CSi;-><init>(LX/0Afu;)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ(I)LX/0Al4;
    .locals 2

    new-instance v0, LX/0AlM;

    invoke-direct {v0, p0, p1}, LX/0AlM;-><init>(LX/0Afu;I)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Al4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Al4;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(I)V
    .locals 2

    new-instance v0, LX/0Awy;

    invoke-direct {v0, p0, p1}, LX/0Awy;-><init>(LX/0Afu;I)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, LX/0AiE;

    invoke-direct {v0, p0}, LX/0AiE;-><init>(LX/0Afu;)V

    invoke-virtual {p0, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "[]"

    :cond_1
    return-object v1
.end method
