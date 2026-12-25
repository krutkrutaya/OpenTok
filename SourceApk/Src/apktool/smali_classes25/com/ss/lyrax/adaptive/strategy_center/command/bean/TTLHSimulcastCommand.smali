.class public Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;
.super LX/0pJZ;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cameraHeight:I
    .annotation runtime LX/03EW;
        value = "res_cap_height"
    .end annotation
.end field

.field public cameraWidth:I
    .annotation runtime LX/03EW;
        value = "res_cap_width"
    .end annotation
.end field

.field public commandJsonObject:Lorg/json/JSONObject;

.field public dataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public effectFps:I
    .annotation runtime LX/03EW;
        value = "effect_fps"
    .end annotation
.end field

.field public effectHeight:I
    .annotation runtime LX/03EW;
        value = "res_effect_height"
    .end annotation
.end field

.field public effectWidth:I
    .annotation runtime LX/03EW;
        value = "res_effect_width"
    .end annotation
.end field

.field public linkmicLayoutConfigId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_layout_config_id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "simulcast_stream_name"
    .end annotation
.end field

.field public perfFps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public perfHeight:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public perfWidth:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public toParamsMap:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "to_params_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0pJZ;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->commandJsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method public static fromHashMap(Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;"
        }
    .end annotation

    new-instance v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;

    invoke-direct {v1}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;-><init>()V

    invoke-virtual {v1, p0, p1}, LX/0pJZ;->parseReportMap(Ljava/util/HashMap;Ljava/util/HashMap;)V

    :try_start_0
    const-string v0, "res_effect_width"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectWidth:I

    const-string v0, "res_effect_height"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    const-string v0, "effect_fps"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectFps:I

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfWidth:I

    const-string v0, "height"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfHeight:I

    const-string v0, "fps"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfFps:I

    const-string v0, "simulcast_stream_name"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->name:Ljava/lang/String;

    const-string v0, "linkmic_layout_config_id"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->linkmicLayoutConfigId:Ljava/lang/String;

    iput-object p0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->toParamsMap:Ljava/util/HashMap;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p0, v1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->dataMap:Ljava/util/HashMap;

    return-object v1
.end method


# virtual methods
.method public getCommandType()LX/0pJS;
    .locals 1

    sget-object v0, LX/0pJS;->SIMULCAST:LX/0pJS;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHSimulcastCommand{cameraWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->cameraWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraHeight=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->cameraHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", effectWidth=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", effectHeight=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", effectFps=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", perfWidth=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", perfHeight=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", commandJsonObject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->commandJsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->dataMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
