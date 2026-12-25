.class public final LX/0CIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYS;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final LL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CIc;->LL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {p1}, LX/0K0c;->LIZ(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CIc;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0CIc;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nhm;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0BdS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMode()LX/0Bbw;
    .locals 1

    sget-object v0, LX/0Bbw;->HOOK:LX/0Bbw;

    return-object v0
.end method

.method public final getReason()LX/0Be9;
    .locals 1

    sget-object v0, LX/0Be9;->PLAYBACK:LX/0Be9;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CIc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 8

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    new-instance v1, LX/0BdJ;

    sget-object v3, LX/0BLb;->CALLBACK:LX/0BLb;

    const/4 v4, 0x0

    move-object v2, p0

    iget v7, v2, LX/0CIc;->LLJJIJIIJIL:I

    sget v6, LX/0BMj;->LIZ:I

    move v5, p1

    invoke-direct/range {v1 .. v7}, LX/0BdJ;-><init>(LX/0BYS;LX/0BLb;LX/0Bc0;III)V

    invoke-virtual {v0, v1}, LX/0BWI;->onEvent$simapicommon_release(LX/0BdJ;)V

    iget-object v0, v2, LX/0CIc;->LL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {v0, v5}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CIc;->LL:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
