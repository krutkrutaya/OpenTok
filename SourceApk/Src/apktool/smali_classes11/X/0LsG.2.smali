.class public final LX/0LsG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LsG;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 14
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

    invoke-static {p1}, LX/0HpC;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v3, LX/0LTj;

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    new-instance v7, LX/0Ndr;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f112f21

    invoke-direct {v1, v0, v4}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v7, v1}, LX/0Ndr;-><init>(LX/0LyJ;)V

    new-instance v8, LX/0wBa;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_0
    const/4 v9, 0x0

    invoke-direct {v8, v0, v1, v4, v9}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v13, 0x1e7

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v3, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
