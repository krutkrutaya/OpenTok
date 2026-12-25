.class public final LX/0pLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pLe;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V
    .locals 0

    iput-object p1, p0, LX/0pLj;->LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0pLj;->LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pM4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pM4;

    iget-boolean v0, v1, LX/0pM4;->LLLFF:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
