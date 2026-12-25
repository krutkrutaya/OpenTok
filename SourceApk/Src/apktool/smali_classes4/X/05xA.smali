.class public final LX/05xA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05xD;

.field public static final LIZIZ:LX/05xD;

.field public static final LIZJ:LX/05xD;

.field public static final LIZLLL:LX/05xD;

.field public static final LJ:LX/05xD;

.field public static final LJFF:LX/05xD;

.field public static final LJI:LX/05xD;

.field public static final LJII:LX/05xD;

.field public static final LJIIIIZZ:LX/05xD;

.field public static final LJIIIZ:LX/05xD;

.field public static final LJIIJ:LX/05xD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/05xD;

    sget-object v1, Lcom/bytedance/aigc/proto/FlowDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/FlowDomain;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v2, LX/05xA;->LIZ:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v2, Lcom/bytedance/aigc/proto/FlowDomain;->PREPARE:Lcom/bytedance/aigc/proto/FlowDomain;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->ID_INPUT:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v2, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LIZIZ:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v4, Lcom/bytedance/aigc/proto/FlowDomain;->CONSUME:Lcom/bytedance/aigc/proto/FlowDomain;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->USER_PROFILE:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v4, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LIZJ:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PROMPT_PAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v2, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LIZLLL:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PAY:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v2, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJ:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v3, Lcom/bytedance/aigc/proto/FlowDomain;->GENERATE:Lcom/bytedance/aigc/proto/FlowDomain;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->SERVER:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v3, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJFF:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PUBLISH:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v4, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJI:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v4, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJII:LX/05xD;

    sget-object v2, Lcom/bytedance/aigc/proto/SceneDomain;->RECALL:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->CLOUD_DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v4, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJIIIIZZ:LX/05xD;

    new-instance v1, LX/05xD;

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->SOCIAL:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-direct {v1, v3, v0, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v1, LX/05xA;->LJIIIZ:LX/05xD;

    new-instance v0, LX/05xD;

    invoke-direct {v0, v4, v2, v5}, LX/05xD;-><init>(Lcom/bytedance/aigc/proto/FlowDomain;Lcom/bytedance/aigc/proto/SceneDomain;Ljava/lang/String;)V

    sput-object v0, LX/05xA;->LJIIJ:LX/05xD;

    return-void
.end method
