.class public final LX/1OUM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SMALL_TEXT_1_SEMIBOLD"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, LX/1OUI;

    const/4 v12, 0x0

    const-string v14, "FeedComponentsTextBackdrop3"

    const/16 v16, 0xb

    move-object v11, v10

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/1OUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/1OUJ;

    const-string v14, "ConstTextInverse"

    move-object v11, v11

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, LX/1OUJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    invoke-direct {v1, v2, v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;Ljava/util/Map;)V

    sput-object v1, LX/1OUM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    const/16 v0, 0x249

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OUM;->LIZIZ:LX/02zH;

    return-void
.end method
