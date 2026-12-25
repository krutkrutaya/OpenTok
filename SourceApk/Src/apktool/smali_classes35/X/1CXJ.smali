.class public final LX/1CXJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CXJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1CXJ;

    invoke-direct {v0}, LX/1CXJ;-><init>()V

    sput-object v0, LX/1CXJ;->LIZ:LX/1CXJ;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;-><init>(ZJ)V

    sput-object v3, LX/1CXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallCartAnimConfig;

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CXJ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
