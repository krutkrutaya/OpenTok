.class public final LX/1KvO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:LX/1KvV;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0sCI;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1KvS;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KvV;JLX/0sCI;ZLX/1KvS;)V
    .locals 0

    iput-object p1, p0, LX/1KvO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1KvO;->LLJJIJI:LX/1KvV;

    iput-wide p3, p0, LX/1KvO;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1KvO;->LLJJIJIL:LX/0sCI;

    iput-boolean p6, p0, LX/1KvO;->LLJJJ:Z

    iput-object p7, p0, LX/1KvO;->LLJJJIL:LX/1KvS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v5, "DecorationTemplateSchemaEntry@52cf.open$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LX/1KvO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v1

    iget-object v0, p0, LX/1KvO;->LLJJIJI:LX/1KvV;

    const-string v3, "DecorationTemplate"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetch detail ignored, room changed themeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KvO;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchDetailResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchDetailResponse$ResponseData;->template:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    if-eqz v4, :cond_1

    sget-object v3, LX/0s8F;->LIZ:LX/0s8F;

    iget-object v0, p0, LX/1KvO;->LLJJIJIL:LX/0sCI;

    iget-object v2, v0, LX/0sCI;->LIZIZ:Ljava/lang/String;

    const-string v1, "preview"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2, v0}, LX/0s8F;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1KvO;->LLJJIJI:LX/1KvV;

    invoke-virtual {v0}, LX/1KvV;->LIZ()V

    iget-object v3, p0, LX/1KvO;->LLJJIJI:LX/1KvV;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/1KvO;->LLJJIJIL:LX/0sCI;

    iget-boolean v1, p0, LX/1KvO;->LLJJJ:Z

    iput-object v0, v3, LX/1KvV;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v3, LX/1KvV;->LJ:I

    iput-object v2, v3, LX/1KvV;->LJFF:LX/0sCI;

    iput-boolean v1, v3, LX/1KvV;->LJI:Z

    new-instance v6, Lkotlin/jvm/internal/AwS29S0300100_36_I1;

    iget-object v7, p0, LX/1KvO;->LLJJJIL:LX/1KvS;

    iget-object v8, p0, LX/1KvO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/1KvO;->LLJJIJI:LX/1KvV;

    iget-wide v10, p0, LX/1KvO;->LLJJIJIIJIL:J

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;-><init>(LX/1KvS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KvV;JI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetch detail returned empty template themeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KvO;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
