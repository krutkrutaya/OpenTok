.class public final LX/1atL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1atJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1atL;

    new-instance v0, LX/1atJ;

    invoke-direct {v0}, LX/1atJ;-><init>()V

    sput-object v0, LX/1atL;->LIZ:LX/1atJ;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object p0

    iput-object p1, p0, LX/1atM;->LJ:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1atM;->LJFF:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 5

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "domain"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/1atM;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    iput-object p1, v0, LX/1atM;->LIZ:Lorg/json/JSONObject;

    return-void

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZIZ(Ljava/lang/String;)LX/1atM;

    move-result-object p0

    iput-object p1, p0, LX/1atM;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1atM;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)LX/1atM;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1atL;->LIZ:LX/1atJ;

    invoke-virtual {v0, p0}, LX/1atJ;->LIZ(Ljava/lang/String;)LX/1atM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1atM;->LIZ:Lorg/json/JSONObject;

    :cond_2
    return-object v1
.end method
