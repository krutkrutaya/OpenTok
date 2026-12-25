.class public final LX/076H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sput-object v0, LX/076H;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    new-instance v0, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/app2app/SandboxApp2AppConfigData;-><init>(ZZZLjava/util/List;ZZ)V

    return-void
.end method
