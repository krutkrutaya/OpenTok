.class public final Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;
.super Lcom/tiktok/raven/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final businessIdentifier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_identifier"
    .end annotation
.end field

.field public final dataSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_source"
    .end annotation
.end field

.field public final protocol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "protocol"
    .end annotation
.end field

.field public final renderConfig:LX/1Dm5;
    .annotation runtime LX/03EW;
        value = "render_config"
    .end annotation
.end field

.field public final templateName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dm5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dm5;)V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    iput-object p3, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    return-void
.end method

.method public static toMynaViewConfigOrNull$raven_release$default(Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;LX/1DHh;ILjava/lang/Object;)LX/1DiW;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1DHh;->LIZIZ:LX/1DHh;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->toMynaViewConfigOrNull$raven_release(LX/1DHh;)LX/1DiW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dm5;)Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;
    .locals 6

    new-instance v0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dm5;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBusinessIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderConfig()LX/1Dm5;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    return-object v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toMynaViewConfigOrNull$raven_release(LX/1DHh;)LX/1DiW;
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v5, v3, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1DM4;->LIZ(Ljava/lang/String;)LX/1DM5;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v12

    :cond_0
    new-instance v12, LX/1DiW;

    new-instance v13, LX/1DMQ;

    new-instance v4, LX/1Dj1;

    const/4 v6, 0x0

    const/16 v11, 0x7ffa

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/1Dj1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DM5;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;I)V

    iget-object v0, v3, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    invoke-direct {v13, v2, v4, v0}, LX/1DMQ;-><init>(Ljava/lang/String;LX/1Dj1;LX/1Dm5;)V

    const/16 v17, 0x16

    move-object/from16 v16, p1

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v12 .. v17}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    :cond_1
    return-object v12
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenMynaClientConfig(businessIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->businessIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->templateName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->protocol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->dataSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->renderConfig:LX/1Dm5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
