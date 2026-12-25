.class public final LX/057D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/057D;

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;-><init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/057D;->LIZ:Lcom/bytedance/ies/ugc/statisticlogger/btm/BackupConfigData;

    new-instance v0, LX/057J;

    invoke-direct {v0}, LX/057J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/057D;->LIZIZ:LX/02zH;

    return-void
.end method
