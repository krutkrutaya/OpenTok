.class public LX/1MlM;
.super LX/0C69;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MtN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LIZLLL:LX/1NC8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 2

    invoke-direct {p0}, LX/0C69;-><init>()V

    iput-object p1, p0, LX/1MlM;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1MlM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MlM;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111309

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1NC8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/1NC8;

    move-result-object v0

    iput-object v0, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1175e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1MlM;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    invoke-static {v1, v0}, LX/1MtN;->LIZIZ(Landroid/app/Activity;LX/1NC8;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/1NC8;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 9

    iget-object v1, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1NC8;->LIZJ(I)V

    iget-object v5, p0, LX/1MlM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v4, p0, LX/1MlM;->LIZ:Landroid/app/Activity;

    iget-object v6, p0, LX/1MlM;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v7, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS30S0400000_37_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public LJFF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/1MlM;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1MlM;->LIZLLL:LX/1NC8;

    invoke-static {v1, v0}, LX/1MtN;->LIZIZ(Landroid/app/Activity;LX/1NC8;)V

    return-void
.end method
