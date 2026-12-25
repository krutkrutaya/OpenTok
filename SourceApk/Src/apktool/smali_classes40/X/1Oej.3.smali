.class public final LX/1Oej;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;)V
    .locals 2

    iput-object p1, p0, LX/1Oej;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Oej;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->LLL:LX/1Oei;

    if-eqz v0, :cond_0

    const-string v2, "click"

    iget-wide v3, v0, LX/1Oei;->LL:J

    iget-object v9, v0, LX/1Oei;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v5

    iget v7, v0, LX/1Oei;->LLJJLIIIJLLLLLLLZ:I

    iget v8, v0, LX/1Oei;->LLJJL:I

    iget-object v10, v0, LX/1Oei;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Oej;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->LLL:LX/1Oei;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1Oei;->LLJJJIL:Ltikcast/api/anchor/AiClipWidget;

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {v2 .. v10}, LX/1OeO;->LIZJ(Ljava/lang/String;JIZIILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Oej;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->ot()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/SharedPlayerVM;

    move-result-object v1

    iget-wide v3, v0, LX/1Oei;->LL:J

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/SharedPlayerVM;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_1
    iget-object v1, p0, LX/1Oej;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v1, v0, LX/1Oei;->LL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/1Oei;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1Oei;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v9, "two_column_highlight"

    sget-object v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighLightItemAssem;->LLLII:Ljava/util/List;

    iget v1, v0, LX/1Oei;->LLJJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v10, LX/1EiZ;->AUTOCUT:LX/1EiZ;

    :goto_2
    const-string v11, "live_replay"

    iget-boolean v12, v0, LX/1Oei;->LLJLILLLLZIIL:Z

    iget-boolean v13, v0, LX/1Oei;->LLJLL:Z

    iget-object v14, v0, LX/1Oei;->LLJLLIL:Ljava/lang/String;

    invoke-static/range {v3 .. v14}, LX/1OYL;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX/1EiZ;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v10, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
