.class public final Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLED:Z = false

.field public static final ENABLED:Z = true

.field public static final INSTANCE:Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;

.field public static final isEnabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;

    new-instance v0, LX/0Jhq;

    invoke-direct {v0}, LX/0Jhq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;->isEnabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/UseDispatcherIOExecutorConfig;->isEnabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
