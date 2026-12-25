.class public final LX/0Ig9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Ig9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0P9U;

    iget-object v0, p0, LX/0Ig9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {v1, v0}, LX/0P9U;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V

    return-object v1
.end method
