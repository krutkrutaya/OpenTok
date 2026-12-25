.class public final LX/1TPh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09P0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1TPh;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1TPh;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1TPh;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZLL:LX/058U;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/058U;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1TPh;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void
.end method

.method public final handleDoubleClick(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
