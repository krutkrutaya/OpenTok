.class public final LX/0mKr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mKu;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0mKu;ILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0mKr;->LL:LX/0mKu;

    iput p2, p0, LX/0mKr;->LLJJIJI:I

    iput-object p3, p0, LX/0mKr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0mKr;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mKq;

    iget-object v2, v0, LX/0mKq;->LIZ:Lcom/ss/android/ugc/aweme/creativedetail/datamodel/CreativeToolDetailListModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mKr;->LL:LX/0mKu;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    check-cast p1, LX/0QqP;

    iget-object v2, p1, LX/0QqP;->LJFF:LX/0M5J;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0mKr;->LL:LX/0mKu;

    iget v3, p0, LX/0mKr;->LLJJIJI:I

    iget-object v4, p0, LX/0mKr;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-wide v5, p0, LX/0mKr;->LLJJIJIL:J

    iget-wide v7, v0, LX/0mKu;->LLJJJIL:J

    const-string v10, "List"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, LX/0mKu;->LJIILIIL(ILjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mKr;->LL:LX/0mKu;

    iget-object v0, v0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method
