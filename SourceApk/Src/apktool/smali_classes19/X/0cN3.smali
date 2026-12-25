.class public final LX/0cN3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;JI)V
    .locals 1

    iput-object p1, p0, LX/0cN3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cN3;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-wide p3, p0, LX/0cN3;->LLJJIJIIJIL:J

    iput p5, p0, LX/0cN3;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/app/Dialog;

    invoke-static {p1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    iget-object v2, p0, LX/0cN3;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0cN3;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v1

    const/4 v4, 0x2

    new-instance v0, LX/0cN4;

    invoke-direct {v0}, LX/0cN4;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v1}, LX/0cph;->LJIJJ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/0cN3;->LLJJIJIIJIL:J

    sub-long/2addr v7, v0

    iget v6, p0, LX/0cN3;->LLJJIJIL:I

    if-lez v6, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v9, p0, LX/0cN3;->LL:Ljava/lang/String;

    const-string v10, "cancel"

    invoke-static/range {v4 .. v10}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cph;->LIZIZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method
