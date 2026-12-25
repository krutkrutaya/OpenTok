.class public final synthetic LX/1bL0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bL0;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-wide p2, p0, LX/1bL0;->LLJJIJI:J

    iput-boolean p4, p0, LX/1bL0;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bL0;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-wide v2, p0, LX/1bL0;->LLJJIJI:J

    iget-boolean v1, p0, LX/1bL0;->LLJJIJIIJIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, v2, v3, v1}, LX/05F4;->LJJIIZ(JZ)J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
