.class public final synthetic LX/1bKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1bL3;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bKy;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, LX/1bKy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bKy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1bKy;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1bKy;->LLJJJ:Z

    iput-object p6, p0, LX/1bKy;->LLJJJIL:LX/1bL3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1bKy;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v1, p0, LX/1bKy;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1bKy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1bKy;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1bKy;->LLJJJ:Z

    iget-object v5, p0, LX/1bKy;->LLJJJIL:LX/1bL3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface/range {v0 .. v5}, LX/05F4;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
