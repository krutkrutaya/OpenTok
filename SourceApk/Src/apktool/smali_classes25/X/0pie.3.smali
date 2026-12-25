.class public final synthetic LX/0pie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pie;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0pie;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pie;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pie;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0pie;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pie;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLJLLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
