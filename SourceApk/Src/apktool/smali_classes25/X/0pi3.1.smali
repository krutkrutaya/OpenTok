.class public final synthetic LX/0pi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:[D

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pi3;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0pi3;->LLJJIJI:[D

    iput p3, p0, LX/0pi3;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pi3;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0pi3;->LLJJIJI:[D

    iget v0, p0, LX/0pi3;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLLIILL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[DI)V

    return-void
.end method
