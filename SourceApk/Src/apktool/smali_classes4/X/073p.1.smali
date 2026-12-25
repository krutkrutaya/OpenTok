.class public final LX/073p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06TV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/073p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073p;

    invoke-direct {v0}, LX/073p;-><init>()V

    sput-object v0, LX/073p;->LIZ:LX/073p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07rH;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 1

    new-instance v0, LX/0IPG;

    invoke-direct {v0, p1}, LX/0IPG;-><init>(LX/07rH;)V

    invoke-static {p1, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->validate(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/pns/engine/fallback/EngineFallbackActions;->run(LX/06o8;LX/07rH;)V

    return-object v0
.end method

.method public final isActivated()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    return v0
.end method
