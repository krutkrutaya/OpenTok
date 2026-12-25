.class public final LX/1OTs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;

    const-string v1, "P1_SEMIBOLD"

    const-string v0, "P3_SEMIBOLD"

    invoke-direct {v10, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonTextSizeABModel;)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABSpecModel;Ljava/util/Map;)V

    sput-object v2, LX/1OTs;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/FcpStandardButtonStyleABModel;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OTs;->LIZIZ:LX/02zH;

    return-void
.end method
