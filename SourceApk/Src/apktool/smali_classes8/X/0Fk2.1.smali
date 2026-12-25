.class public final LX/0Fk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# static fields
.field public static final synthetic LJFF:I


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

    iput-object v0, p0, LX/0Fk2;->LIZ:LX/0Hhh;

    const-string v0, "ChatListUpdateTimeDecorator"

    iput-object v0, p0, LX/0Fk2;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "update_time_decorator"

    iput-object v0, p0, LX/0Fk2;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fk2;->LIZLLL:Z

    new-instance v0, LX/0Hl1;

    invoke-direct {v0}, LX/0Hl1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fk2;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fk2;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 7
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

    sget-object v5, LX/0I0c;->LIZ:LX/0I0c;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v3, LX/0Fo6;

    if-eqz v0, :cond_6

    iget-object v3, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_e

    iget-object v1, p2, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/0Hu8;->LIZ:LX/0Hu8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, LX/0Hv4;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Hv4;

    :goto_1
    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0HnH;->LIZ:LX/0HnH;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, LX/0HoI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HoI;

    :goto_3
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    :goto_4
    invoke-static {v3, v0, v1}, LX/0I2T;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;LX/0HoI;)J

    move-result-wide v2

    if-nez p4, :cond_c

    new-instance v4, LX/0HuH;

    new-instance v1, LX/0I0i;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/0I0i;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v5, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    const-string v6, ""

    if-eqz v2, :cond_9

    iget-object v3, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, LX/0IXj;

    if-eqz v2, :cond_8

    check-cast v3, LX/0IXj;

    :goto_5
    if-nez p4, :cond_f

    new-instance v4, LX/0HuH;

    new-instance v2, LX/0I0i;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/0IXj;->LIZLLL:J

    :cond_7
    invoke-direct {v2, v6, v0, v1}, LX/0I0i;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v5, v2}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    sget-object v2, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, LX/0w2W;

    if-eqz v2, :cond_b

    check-cast v3, LX/0w2W;

    :goto_6
    if-nez p4, :cond_12

    new-instance v4, LX/0HuH;

    new-instance v2, LX/0I0i;

    if-eqz v3, :cond_a

    iget-wide v0, v3, LX/0w2W;->LIZIZ:J

    :cond_a
    invoke-direct {v2, v6, v0, v1}, LX/0I0i;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v5, v2}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_b
    move-object v3, v4

    goto :goto_6

    :cond_c
    iget-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0I0i;

    if-eqz v1, :cond_d

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0I0i;->LIZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0I0i;->LIZIZ:J

    move-object v4, v1

    :cond_d
    iput-object v4, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_e
    return-object v4

    :cond_f
    iget-object v2, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/0I0i;

    if-eqz v2, :cond_11

    iput-object v6, v2, LX/0I0i;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-wide v0, v3, LX/0IXj;->LIZLLL:J

    :cond_10
    iput-wide v0, v2, LX/0I0i;->LIZIZ:J

    move-object v4, v2

    :cond_11
    iput-object v4, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_12
    iget-object v2, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/0I0i;

    if-eqz v2, :cond_14

    iput-object v6, v2, LX/0I0i;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-wide v0, v3, LX/0w2W;->LIZIZ:J

    :cond_13
    iput-wide v0, v2, LX/0I0i;->LIZIZ:J

    move-object v4, v2

    :cond_14
    iput-object v4, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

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

    iget-object v0, p0, LX/0Fk2;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk2;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
