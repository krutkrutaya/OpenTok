.class public final LX/1Gru;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;

    const/16 v3, 0x32

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/16 v0, 0x14

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;-><init>(IIII)V

    sput-object v4, LX/1Gru;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/Configuration;

    const/16 v0, 0x3dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Gru;->LIZIZ:LX/02zH;

    return-void
.end method
