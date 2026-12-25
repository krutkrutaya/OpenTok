.class public final LX/0Qax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qaw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qaw<",
        "Lcom/ss/ugc/aweme/CreationConfigModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/util/List;LX/0dHD;)Z
    .locals 1

    invoke-virtual {p1}, LX/0dHD;->getPageStackId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/ugc/aweme/CreationConfigModel;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/0cxp;
    .locals 7

    check-cast p1, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v3, LX/0cxp;

    const-string v2, "Must to configure one of record/edit/publish/album/template_config/tools"

    const/4 v1, 0x0

    const v0, -0x15f9a

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0dHD;->RECORD:LX/0dHD;

    invoke-static {v1, v0}, LX/0Qax;->LIZJ(Ljava/util/List;LX/0dHD;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0dHD;->EDIT:LX/0dHD;

    invoke-static {v1, v0}, LX/0Qax;->LIZJ(Ljava/util/List;LX/0dHD;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0dHD;->PUBLISH:LX/0dHD;

    invoke-static {v1, v0}, LX/0Qax;->LIZJ(Ljava/util/List;LX/0dHD;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0dHD;->ALBUM:LX/0dHD;

    invoke-static {v1, v0}, LX/0Qax;->LIZJ(Ljava/util/List;LX/0dHD;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    xor-int/lit8 v0, v5, 0x1

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v3, LX/0cxp;

    const-string v2, "Must to configure one of record/edit/publish/album/template_config/tools"

    const/4 v1, 0x0

    const v0, -0x15f9a

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v6, 0x1

    goto :goto_2
.end method
