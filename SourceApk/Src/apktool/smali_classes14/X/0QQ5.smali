.class public final LX/0QQ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.df_im_bootfinish"

    iput-object v0, p0, LX/0QQ5;->LIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/0QQ5;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0F5r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0QQ5;->LIZ:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.df_im_bootfinish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    :cond_0
    iget-object v2, p0, LX/0QQ5;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0QQ5;->LIZIZ:Z

    invoke-static {v1, v2, v0}, LX/0F5r;->LIZJ(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0F5r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0QQ5;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0QQ5;->LIZIZ:Z

    invoke-static {p1, v1, v0}, LX/0F5r;->LIZJ(ILjava/lang/String;Z)V

    return-void
.end method
