.class public final LX/1IVi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;

    const/4 v3, 0x3

    const v4, 0xf731400

    const v6, 0x19bfcc00

    move v5, v3

    move v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;-><init>(IIIII)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;-><init>(Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;Z)V

    sput-object v1, LX/1IVi;->LIZ:Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1IVi;->LIZIZ:LX/02zH;

    return-void
.end method
