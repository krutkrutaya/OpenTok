.class public final LX/0y2z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;)V
    .locals 1

    iput-object p1, p0, LX/0y2z;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0y2z;->LL:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;->getOnFail()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lred/o;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
