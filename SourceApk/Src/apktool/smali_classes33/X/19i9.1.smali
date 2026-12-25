.class public final LX/19i9;
.super Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;LX/0cVI;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;-><init>()V

    iput-object p1, p0, LX/19i9;->LL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

    iput-object p2, p0, LX/19i9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJJL(Ljava/lang/String;Ljava/lang/String;LX/19i8;)V
    .locals 3

    iget-object v0, p0, LX/19i9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;

    invoke-direct {v0}, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;-><init>()V

    iput-object p1, v0, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;->url:Ljava/lang/String;

    iput-object p2, v0, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher$DownloadItem;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/19i9;->LL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

    new-instance v0, LX/19iB;

    invoke-direct {v0, p3}, LX/19iB;-><init>(LX/19i8;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;->fetch(Ljava/lang/String;Lcom/bytedance/ies/cutsame/resourcefetcher/ResourceFetcherCallBack;)V

    return-void
.end method
