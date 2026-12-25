.class public final LX/0iNN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0iNO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0iNN;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/TitleCell;

    sget-object v1, LX/0iNU;->LL:LX/0iNU;

    sget-object v0, LX/0iNP;->LL:LX/0iNP;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "title"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/DividerLineCell;

    sget-object v1, LX/0iNS;->LL:LX/0iNS;

    sget-object v0, LX/0iNQ;->LL:LX/0iNQ;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "divider_line"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextCell;

    sget-object v1, LX/0iNX;->LL:LX/0iNX;

    sget-object v0, LX/0iNR;->LL:LX/0iNR;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/TextTrailingImageCell;

    sget-object v1, LX/0iNM;->LL:LX/0iNM;

    sget-object v0, LX/0iNK;->LL:LX/0iNK;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text_trailing_image"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/ImageCell;

    sget-object v1, LX/0iNT;->LL:LX/0iNT;

    sget-object v0, LX/0iNI;->LL:LX/0iNI;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "image"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v3, LX/0iNO;

    const-class v2, Lcom/bytedance/android/livesdk/billboard/ui/cell/LegendCell;

    sget-object v1, LX/0iNL;->LL:LX/0iNL;

    sget-object v0, LX/0iNJ;->LL:LX/0iNJ;

    invoke-direct {v3, v2, v1, v0}, LX/0iNO;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "legend"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iNN;->LIZ:Ljava/util/Map;

    return-void
.end method
