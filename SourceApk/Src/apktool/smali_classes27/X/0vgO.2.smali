.class public final LX/0vgO;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032Q;


# direct methods
.method public constructor <init>(LX/032Q;)V
    .locals 0

    iput-object p1, p0, LX/0vgO;->LL:LX/032Q;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/0vgO;->LL:LX/032Q;

    invoke-virtual {v0, v1}, LX/032Q;->setHasScrolled(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LIZ:LX/0MsU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MsU;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMEmojiAnalytics;->LJI()V

    :cond_0
    return-void
.end method
