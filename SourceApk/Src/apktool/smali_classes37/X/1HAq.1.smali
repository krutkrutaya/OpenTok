.class public final LX/1HAq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v3, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-ne p1, v3, :cond_0

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v4

    const/4 v5, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v8

    const/4 v2, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v1 .. v10}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v8

    const/4 v2, -0x1

    move v4, v2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v1 .. v10}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0Hx4;I)V

    invoke-static {v2, v1}, LX/19ch;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v10

    const/4 v4, -0x1

    move v6, v4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v12}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
