.class public final LX/1NMB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v1, LX/1NMB;->LIZ:Lcom/ss/android/ugc/aweme/ab/VerifyBlackListModel;

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NMB;->LIZIZ:LX/02zH;

    return-void
.end method
