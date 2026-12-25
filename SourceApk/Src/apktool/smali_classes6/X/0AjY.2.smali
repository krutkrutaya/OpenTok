.class public final LX/0AjY;
.super LX/07NO;
.source "SourceFile"


# static fields
.field public static final LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;


# instance fields
.field public final LIZIZ:LX/0Amq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/071M;->LIZ:Ljava/util/Map;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER:LX/071D;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    sput-object v0, LX/0AjY;->LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    return-void
.end method

.method public constructor <init>(LX/0Amq;)V
    .locals 1

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER:LX/071D;

    invoke-direct {p0, v0}, LX/07NO;-><init>(LX/071D;)V

    iput-object p1, p0, LX/0AjY;->LIZIZ:LX/0Amq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07MA;LX/0AHE;)V
    .locals 2

    iget-object v1, p2, LX/0AHE;->LIZ:LX/0AKf;

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PSPFeatureStoreValueAction  scene key : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/07MA;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0AjY;->LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AjY;->LIZIZ:LX/0Amq;

    invoke-interface {v1, p1, p2, v0}, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;->execute(LX/07M5;LX/0AHD;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
