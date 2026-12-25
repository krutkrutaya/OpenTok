.class public final LX/0Lsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lsm;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->ib()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0JHs;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->senderStarlingKey:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Lsm;->LL:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContentKt;->getTextByStarlingKey(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0LTj;

    sget-object v4, LX/0LTY;->LIZ:LX/0LTY;

    new-instance v3, LX/0wBy;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v2}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0LTd;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f3

    move-object v7, v5

    move-object v8, v5

    move v9, v6

    invoke-direct/range {v2 .. v10}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v1, v2}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;->text:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->receiverStarlingKey:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
