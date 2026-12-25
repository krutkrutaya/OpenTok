.class public final LX/18Bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/18Cu;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18Cu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18Bq;->LIZ:LX/18Cu;

    iput-object p2, p0, LX/18Bq;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    iget-object v2, p0, LX/18Bq;->LIZ:LX/18Cu;

    iget-object v1, p0, LX/18Bq;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(LX/18Cu;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Bq;->LIZ:LX/18Cu;

    const/16 v0, 0x15e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Cu;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS30S0100001_31_I1;

    iget-object v1, p0, LX/18Bq;->LIZ:LX/18Cu;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;-><init>(LX/18Cu;FI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
