.class public final LX/0z7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:LX/0z7k;


# direct methods
.method public constructor <init>(LX/0z7k;)V
    .locals 0

    iput-object p1, p0, LX/0z7j;->LIZ:LX/0z7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 6

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z7j;->LIZ:LX/0z7k;

    iget-wide v1, v0, LX/0z7k;->LIZ:J

    new-instance v0, Lkotlin/jvm/internal/AwS12S0110100_27_I1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS12S0110100_27_I1;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZI)V

    invoke-static {v0}, LX/0Txx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z7j;->LIZ:LX/0z7k;

    iget-wide v1, v0, LX/0z7k;->LIZ:J

    new-instance v0, Lkotlin/jvm/internal/AwS12S0110100_27_I1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS12S0110100_27_I1;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZI)V

    invoke-static {v0}, LX/0Txx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method
