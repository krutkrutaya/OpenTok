.class public final synthetic LX/0piQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0piQ;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-boolean p2, p0, LX/0piQ;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0piQ;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, p0, LX/0piQ;->LLJJIJI:Z

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLJLILLLLZIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    return-void
.end method
