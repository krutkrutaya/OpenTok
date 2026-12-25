.class public final Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UBX;

    invoke-direct {v0}, LX/1UBX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/1UBZ;

    invoke-direct {v0, p0}, LX/1UBZ;-><init>(Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UEK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UEK;

    return-object v0
.end method
