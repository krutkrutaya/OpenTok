.class public final LX/1N62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zyj;


# instance fields
.field public final synthetic LIZ:LX/1N5x;


# direct methods
.method public constructor <init>(LX/1N5x;)V
    .locals 0

    iput-object p1, p0, LX/1N62;->LIZ:LX/1N5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;)V
    .locals 5

    iget v0, p1, Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;->index:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1N62;->LIZ:LX/1N5x;

    iget-object v0, v0, LX/1N5x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;->LLJJIJIL:LX/1N61;

    if-eqz v0, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/1N61;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "first_image_load"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "lemon8_detail_first_image_load_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, LX/1N63;->LIZ(Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;)V
    .locals 0

    invoke-static {p1}, LX/1N63;->LIZ(Lcom/ss/android/ugc/aweme/lemon/postmode/model/ImageLoadMonitorParams;)V

    return-void
.end method
