.class public final LX/1PwN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/media/SoundPool;

.field public final LIZIZ:I

.field public LIZJ:Landroid/media/AudioManager;

.field public LIZLLL:Z

.field public final LJ:LX/1PwP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService;Landroid/media/SoundPool;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PwN;->LIZ:Landroid/media/SoundPool;

    iput p3, p0, LX/1PwN;->LIZIZ:I

    new-instance v0, LX/1PwP;

    invoke-direct {v0, p0}, LX/1PwP;-><init>(LX/1PwN;)V

    iput-object v0, p0, LX/1PwN;->LJ:LX/1PwP;

    return-void
.end method
