.class public final LX/1VL8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;-><init>(ZZZ)V

    sput-object v1, LX/1VL8;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;

    const/16 v0, 0x241

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VL8;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;
    .locals 1

    sget-object v0, LX/1VL8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ECPhotoSearchTakePhotoOptConfig;

    return-object v0
.end method
