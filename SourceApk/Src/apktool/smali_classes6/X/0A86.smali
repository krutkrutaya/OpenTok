.class public final LX/0A86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    move-wide v5, v3

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;-><init>(ZLjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0A86;->LIZ:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "report_geckosdk_file_info"

    const-class v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    sget-object v1, LX/0A86;->LIZ:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Void;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    return-object v1

    :cond_2
    sget-object v1, LX/0A86;->LIZ:Lcom/bytedance/geckox/policy/meta/file/ChannelFileRecordSettings;

    return-object v1
.end method
