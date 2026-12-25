.class public final LX/1GNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13t8;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1GNT;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1GNT;)V
    .locals 0

    iput-object p1, p0, LX/1GNK;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1GNK;->LIZIZ:LX/1GNT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1GNK;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1GNK;->LIZIZ:LX/1GNT;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    iget-object v1, p0, LX/1GNK;->LIZ:LX/05Kr;

    const/4 v0, 0x5

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/05Kr;Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;I)V

    const/16 v0, 0x331

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    return-void
.end method
