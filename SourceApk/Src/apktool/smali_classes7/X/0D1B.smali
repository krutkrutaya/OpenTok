.class public final LX/0D1B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/touchpoint/data/experiment/UGIncentiveImageWebpConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/touchpoint/data/experiment/UGIncentiveImageWebpConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/touchpoint/data/experiment/UGIncentiveImageWebpConfig;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sput-object v1, LX/0D1B;->LIZ:Lcom/bytedance/touchpoint/data/experiment/UGIncentiveImageWebpConfig;

    new-instance v0, LX/0D2v;

    invoke-direct {v0}, LX/0D2v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D1B;->LIZIZ:LX/02zH;

    return-void
.end method
