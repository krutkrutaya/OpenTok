.class public final LX/0Nqq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Nqq;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/08CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CR<",
            "Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Nqq;

    const-string v2, "inst"

    const-string v0, "getInst()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Nqq;->LIZIZ:[LX/02zm;

    new-instance v0, LX/0Nqq;

    invoke-direct {v0}, LX/0Nqq;-><init>()V

    sput-object v0, LX/0Nqq;->LIZ:LX/0Nqq;

    new-instance v1, LX/08CR;

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08CR;-><init>(LX/039j;)V

    sput-object v1, LX/0Nqq;->LIZJ:LX/08CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
