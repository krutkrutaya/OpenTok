.class public final LX/1NHn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/16 v0, 0xfa

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;-><init>(ZFJ)V

    sput-object v4, LX/1NHn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;

    const/16 v0, 0x1b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NHn;->LIZIZ:LX/02zH;

    return-void
.end method
