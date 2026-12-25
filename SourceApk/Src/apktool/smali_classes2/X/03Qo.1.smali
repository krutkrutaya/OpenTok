.class public final LX/03Qo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Qo;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 2

    iget-object v0, p0, LX/03Qo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0BX2;->LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;LX/0Afj;Ljava/lang/String;)V

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "EventReportHandler"

    return-object v0
.end method
