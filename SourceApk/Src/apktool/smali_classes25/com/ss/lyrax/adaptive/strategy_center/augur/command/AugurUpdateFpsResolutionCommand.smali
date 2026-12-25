.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;
.super LX/0pJY;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public capHeight:I
    .annotation runtime LX/03EW;
        value = "cap_height"
    .end annotation
.end field

.field public capWidth:I
    .annotation runtime LX/03EW;
        value = "cap_width"
    .end annotation
.end field

.field public fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0pJY;-><init>()V

    return-void
.end method

.method public static fromJSON(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;
    .locals 5

    const-string v2, "cap_height"

    const-string v4, "cap_width"

    const-string v3, "reason"

    new-instance v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;

    invoke-direct {v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;-><init>()V

    :try_start_0
    invoke-virtual {v1, p0, p1}, LX/0pJY;->parseReportMap(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz p0, :cond_2

    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->width:I

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->height:I

    const-string v0, "fps"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->reason:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capWidth:I

    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v1
.end method


# virtual methods
.method public getCommandType()LX/0pJT;
    .locals 1

    sget-object v0, LX/0pJT;->UPDATE_FPS_RESOLUTION:LX/0pJT;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHUpdateFpsResolutionCommand{width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
