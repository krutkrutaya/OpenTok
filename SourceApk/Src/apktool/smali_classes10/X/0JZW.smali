.class public final LX/0JZW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/statisticlogger/experiment/ApplogLogSettingCommonParamsFilterModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/ugc/statisticlogger/experiment/ApplogLogSettingCommonParamsFilterModel;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/ApplogLogSettingCommonParamsFilterModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/0JZW;->LIZ:Lcom/bytedance/ies/ugc/statisticlogger/experiment/ApplogLogSettingCommonParamsFilterModel;

    new-instance v0, LX/0JZX;

    invoke-direct {v0}, LX/0JZX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JZW;->LIZIZ:LX/02zH;

    return-void
.end method
