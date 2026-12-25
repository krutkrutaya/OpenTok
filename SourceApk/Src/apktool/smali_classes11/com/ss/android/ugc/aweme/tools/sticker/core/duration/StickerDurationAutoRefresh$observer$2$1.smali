.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0KKi;


# direct methods
.method public constructor <init>(LX/0KKi;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;->LL:LX/0KKi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0KKl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;->LL:LX/0KKi;

    const-string v0, "lifecycle_destroy"

    invoke-virtual {v1, v0}, LX/0KKi;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationAutoRefresh$observer$2$1;->LL:LX/0KKi;

    iget-object v1, v0, LX/0KKi;->LJFF:LX/033M;

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
