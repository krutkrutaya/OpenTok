.class public final LX/0Lel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lek;


# instance fields
.field public final synthetic LIZ:LX/0Lej;


# direct methods
.method public constructor <init>(LX/0Lej;)V
    .locals 0

    iput-object p1, p0, LX/0Lel;->LIZ:LX/0Lej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Lel;->LIZ:LX/0Lej;

    iget-object v0, v0, LX/0Lej;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Lel;->LIZ:LX/0Lej;

    iget-object v0, v0, LX/0Lej;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LL:J

    return-void
.end method
