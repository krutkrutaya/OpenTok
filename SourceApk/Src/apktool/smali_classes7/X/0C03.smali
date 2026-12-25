.class public final LX/0C03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;

    invoke-direct {v0}, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;-><init>()V

    sput-object v0, LX/0C03;->LIZ:Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;

    new-instance v0, LX/0C0C;

    invoke-direct {v0}, LX/0C0C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C03;->LIZIZ:LX/02zH;

    return-void
.end method
