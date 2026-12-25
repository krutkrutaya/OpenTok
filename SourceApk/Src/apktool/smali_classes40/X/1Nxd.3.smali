.class public final LX/1Nxd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/review/EcAnchorCommentReviewsConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Nxd;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/review/EcAnchorCommentReviewsConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/review/EcAnchorCommentReviewsConfig;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Nxd;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/review/EcAnchorCommentReviewsConfig;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Nxd;->LIZIZ:LX/02zH;

    return-void
.end method
