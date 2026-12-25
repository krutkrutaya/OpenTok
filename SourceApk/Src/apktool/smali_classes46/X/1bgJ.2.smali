.class public final LX/1bgJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;

    const/16 v1, 0x1e0

    const v0, 0x3cf5c28f    # 0.03f

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;-><init>(IFI)V

    sput-object v2, LX/1bgJ;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/Photo2StickerCreationConfig;

    const/16 v0, 0x307

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bgJ;->LIZIZ:LX/02zH;

    return-void
.end method
