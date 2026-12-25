.class public final LX/0d2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

.field public final synthetic LIZIZ:LX/07k3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0d2E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iput-object p2, p0, LX/0d2E;->LIZIZ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final oPrepare()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0d2E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    const/16 v0, 0x13b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAudioFileSuccess(ILjava/io/File;)V
    .locals 0

    return-void
.end method

.method public final onPlay()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v2, p0, LX/0d2E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    iget-object v1, p0, LX/0d2E;->LIZIZ:LX/07k3;

    const/16 v0, 0x31

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;LX/07k3;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0d2E;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;

    const/16 v0, 0x13c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneFinishFragment;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
