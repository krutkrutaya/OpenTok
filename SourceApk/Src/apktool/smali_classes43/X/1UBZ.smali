.class public final LX/1UBZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1UEF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1UBZ;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1UEF;

    iget-object v0, p0, LX/1UBZ;->LL:Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/storage/ToolsStorageServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UCE;

    invoke-direct {v1, v0}, LX/1UEF;-><init>(LX/1UCE;)V

    return-object v1
.end method
