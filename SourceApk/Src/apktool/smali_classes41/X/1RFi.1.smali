.class public final LX/1RFi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03GF;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;ZI)V
    .locals 3

    instance-of v0, p3, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getIgnoreKeyboardStatusChange()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/03GF;->i()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    if-gez p5, :cond_2

    const/4 p5, 0x0

    :cond_2
    int-to-double v0, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v2

    :cond_3
    iget-boolean v0, p0, LX/1RFi;->LIZ:Z

    if-ne v0, p4, :cond_4

    iget v0, p0, LX/1RFi;->LIZIZ:I

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "visible"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyboardStatusChange"

    invoke-interface {p2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean p4, p0, LX/1RFi;->LIZ:Z

    iput v2, p0, LX/1RFi;->LIZIZ:I

    :cond_5
    return-void
.end method
