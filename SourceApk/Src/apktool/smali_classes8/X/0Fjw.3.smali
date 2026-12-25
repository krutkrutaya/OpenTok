.class public final LX/0Fjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0Fjw;->LIZ:LX/0Hhh;

    const-string v0, "ChatListAvatarDecorator"

    iput-object v0, p0, LX/0Fjw;->LIZIZ:Ljava/lang/String;

    const-string v0, "avatar_decorator"

    iput-object v0, p0, LX/0Fjw;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fjw;->LIZLLL:Z

    new-instance v0, LX/0Hky;

    invoke-direct {v0}, LX/0Hky;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fjw;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fjw;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fjw;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fjw;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    sget-object v3, LX/0HuL;->LIZ:LX/0HuL;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    new-instance v4, LX/0HuH;

    new-instance v0, LX/0FoT;

    invoke-direct {v0, v1}, LX/0FoT;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    new-instance v0, LX/0FoT;

    invoke-direct {v0, v1}, LX/0FoT;-><init>(Ljava/lang/String;)V

    iput-object v0, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_3
    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p4, :cond_4

    move-object p4, v4

    :cond_4
    const v0, 0x7f040c9d

    if-eqz p4, :cond_5

    new-instance v1, LX/0FoW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0FoW;-><init>(Ljava/lang/Integer;)V

    iput-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_5
    new-instance v4, LX/0HuH;

    new-instance v1, LX/0FoW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0FoW;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v4, v3, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    sget-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, LX/0w2W;

    if-eqz v0, :cond_8

    check-cast v2, LX/0w2W;

    if-eqz v2, :cond_8

    new-instance v1, LX/0Fob;

    iget-object v0, v2, LX/0w2W;->LJI:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0Fob;-><init>(Ljava/util/List;)V

    if-nez p4, :cond_7

    new-instance v4, LX/0HuH;

    invoke-direct {v4, v3, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_7
    iput-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_8
    return-object v4

    :cond_9
    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez p4, :cond_c

    new-instance v4, LX/0HuH;

    new-instance v0, LX/0FoO;

    invoke-direct {v0, v1}, LX/0FoO;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-direct {v4, v3, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_a
    return-object v4

    :cond_b
    move-object v1, v4

    goto :goto_1

    :cond_c
    new-instance v0, LX/0FoO;

    invoke-direct {v0, v1}, LX/0FoO;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iput-object v0, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fjw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fjw;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
