.class public final LX/1T3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sd1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;)V
    .locals 0

    iput-object p1, p0, LX/1T3U;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/1T3U;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1T3K;->LLJLL(Z)V

    :cond_0
    return-void
.end method
