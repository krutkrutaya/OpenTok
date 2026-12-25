.class public final LX/197p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

.field public final synthetic LIZIZ:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/197p;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iput-object p2, p0, LX/197p;->LIZIZ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 5

    iget-object v4, p0, LX/197p;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLJL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LX/197p;->LIZIZ:LX/18LP;

    const/16 v0, 0xa

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
