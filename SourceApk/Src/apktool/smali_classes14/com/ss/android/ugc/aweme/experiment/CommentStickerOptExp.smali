.class public final Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Float;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp$CommentStickerOptConfig;

    new-instance v0, LX/0Rpr;

    invoke-direct {v0}, LX/0Rpr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerOptExp;->LIZIZ:LX/02zH;

    return-void
.end method
