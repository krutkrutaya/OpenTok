.class public final synthetic LX/0UIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UIV;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UIV;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Video;)LX/0961;

    move-result-object v0

    return-object v0
.end method
