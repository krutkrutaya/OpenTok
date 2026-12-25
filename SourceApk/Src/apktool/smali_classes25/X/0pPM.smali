.class public final LX/0pPM;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pOu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q0"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;Landroid/content/Context;)V
    .locals 4

    const-string v3, "FilterManager"

    iput-object p1, p0, LX/0pPM;->LIZ:LX/0pOu;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    return-void

    :cond_0
    const-string v0, "Can\'t Detect Orientation"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x6

    const-string v0, "AlbumOrientationEventListener register failed:"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v2, v0, 0x168

    iget-object v1, p0, LX/0pPM;->LIZ:LX/0pOu;

    iget v0, v1, LX/0pOu;->LLLIILIL:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/0pOu;->LLLIILIL:I

    :cond_1
    return-void
.end method
