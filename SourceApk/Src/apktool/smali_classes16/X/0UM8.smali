.class public final LX/0UM8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;-><init>(ZI)V

    sput-object v2, LX/0UM8;->LIZ:Lcom/bytedance/geckox/settings/model/WaitGeckoSettingsConfig;

    new-instance v0, LX/0VVW;

    invoke-direct {v0}, LX/0VVW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UM8;->LIZIZ:LX/02zH;

    return-void
.end method
