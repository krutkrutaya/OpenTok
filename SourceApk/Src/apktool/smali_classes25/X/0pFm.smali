.class public final LX/0pFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGj;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pFO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pFO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pFm;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput-object v0, p0, LX/0pFm;->LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJI()I

    move-result v0

    iput v0, p0, LX/0pFm;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0pFm;->LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
