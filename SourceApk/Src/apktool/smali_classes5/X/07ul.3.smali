.class public final synthetic LX/07ul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/ParamProvider;


# instance fields
.field public final synthetic LIZ:LX/07rH;


# direct methods
.method public synthetic constructor <init>(LX/07rH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ul;->LIZ:LX/07rH;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/07ul;->LIZ:LX/07rH;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validateInternal$lambda$9(LX/07rH;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
