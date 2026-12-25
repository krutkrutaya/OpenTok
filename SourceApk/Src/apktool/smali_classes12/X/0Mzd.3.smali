.class public final LX/0Mzd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g5H;",
        "LX/0g5H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;)V
    .locals 1

    iput-object p1, p0, LX/0Mzd;->LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0g5H;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v4, p0, LX/0Mzd;->LL:Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;

    const/4 v5, 0x7

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0g5H;->LIZ(LX/0g5H;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/im/common/model/ImChatNoticeModel;I)LX/0g5H;

    move-result-object v0

    return-object v0
.end method
