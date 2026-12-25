.class public final LX/1V7f;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/1V7f;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, LX/1V7f;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    invoke-virtual {v2, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget-object v0, p0, LX/1V7f;->LIZ:Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    invoke-virtual {v2, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
