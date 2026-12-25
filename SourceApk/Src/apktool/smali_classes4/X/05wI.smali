.class public final LX/05wI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05wz;

.field public static final LIZIZ:LX/05wz;

.field public static final LIZJ:LX/05wz;

.field public static final LIZLLL:LX/05wz;

.field public static final LJ:LX/05wz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05wz;

    sget-object v2, Lcom/bytedance/aigc/proto/Tenant;->NO:Lcom/bytedance/aigc/proto/Tenant;

    sget-object v1, Lcom/bytedance/aigc/proto/Business;->NO:Lcom/bytedance/aigc/proto/Business;

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->NO:Lcom/bytedance/aigc/proto/Scene;

    invoke-direct {v3, v2, v1, v0}, LX/05wz;-><init>(Lcom/bytedance/aigc/proto/Tenant;Lcom/bytedance/aigc/proto/Business;Lcom/bytedance/aigc/proto/Scene;)V

    sput-object v3, LX/05wI;->LIZ:LX/05wz;

    new-instance v1, LX/05wz;

    sget-object v3, Lcom/bytedance/aigc/proto/Tenant;->aigc:Lcom/bytedance/aigc/proto/Tenant;

    sget-object v2, Lcom/bytedance/aigc/proto/Business;->AI_THEATER:Lcom/bytedance/aigc/proto/Business;

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->CAMEO:Lcom/bytedance/aigc/proto/Scene;

    invoke-direct {v1, v3, v2, v0}, LX/05wz;-><init>(Lcom/bytedance/aigc/proto/Tenant;Lcom/bytedance/aigc/proto/Business;Lcom/bytedance/aigc/proto/Scene;)V

    sput-object v1, LX/05wI;->LIZIZ:LX/05wz;

    new-instance v1, LX/05wz;

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->VIDEO:Lcom/bytedance/aigc/proto/Scene;

    invoke-direct {v1, v3, v2, v0}, LX/05wz;-><init>(Lcom/bytedance/aigc/proto/Tenant;Lcom/bytedance/aigc/proto/Business;Lcom/bytedance/aigc/proto/Scene;)V

    sput-object v1, LX/05wI;->LIZJ:LX/05wz;

    new-instance v2, LX/05wz;

    sget-object v1, Lcom/bytedance/aigc/proto/Business;->AI_PORTRAIT:Lcom/bytedance/aigc/proto/Business;

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PORTRAIT:Lcom/bytedance/aigc/proto/Scene;

    invoke-direct {v2, v3, v1, v0}, LX/05wz;-><init>(Lcom/bytedance/aigc/proto/Tenant;Lcom/bytedance/aigc/proto/Business;Lcom/bytedance/aigc/proto/Scene;)V

    sput-object v2, LX/05wI;->LIZLLL:LX/05wz;

    new-instance v2, LX/05wz;

    sget-object v1, Lcom/bytedance/aigc/proto/Business;->AI_PAY:Lcom/bytedance/aigc/proto/Business;

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PAY:Lcom/bytedance/aigc/proto/Scene;

    invoke-direct {v2, v3, v1, v0}, LX/05wz;-><init>(Lcom/bytedance/aigc/proto/Tenant;Lcom/bytedance/aigc/proto/Business;Lcom/bytedance/aigc/proto/Scene;)V

    sput-object v2, LX/05wI;->LJ:LX/05wz;

    return-void
.end method
