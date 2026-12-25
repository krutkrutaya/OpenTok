.class public final LX/1CZc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CZc;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpMynaConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1CZc;

    invoke-direct {v0}, LX/1CZc;-><init>()V

    sput-object v0, LX/1CZc;->LIZ:LX/1CZc;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpMynaConfigModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpMynaConfigModel;-><init>(Ljava/lang/Integer;)V

    sput-object v1, LX/1CZc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpMynaConfigModel;

    const/16 v0, 0x22d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CZc;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
