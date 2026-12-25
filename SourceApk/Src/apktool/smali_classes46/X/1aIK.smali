.class public final LX/1aIK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersConfig;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersConfig;-><init>(Ljava/lang/Integer;)V

    sput-object v1, LX/1aIK;->LIZ:Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersConfig;

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aIK;->LIZIZ:LX/02zH;

    return-void
.end method
