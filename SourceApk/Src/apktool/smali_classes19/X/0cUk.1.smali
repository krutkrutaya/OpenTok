.class public final LX/0cUk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cUk;->LIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cUk;->LIZIZ:Ljava/lang/Object;

    return-void
.end method
