.class public abstract LX/0I0D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FuK;

    invoke-direct {v0}, LX/0FuK;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0I0D;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0I0D;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/List;ILjava/util/Map;LX/0vjw;)V
.end method

.method public abstract LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0HmS;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0HmS;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZLLL(ZLX/0ukX;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
.end method

.method public abstract LJFF()Ljava/lang/String;
.end method

.method public abstract LJI(LX/0ukX;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJII()LX/0Fnd;
.end method

.method public abstract LJIIIIZZ(ZLX/0CIU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(LX/0CIU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract LJIIJ(LX/0ZwA;)V
.end method

.method public abstract LJIIJJI(LX/0L2f;)V
.end method

.method public abstract LJIIL(Ljava/util/List;Ljava/util/Map;LX/0ukX;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract LJIILIIL(LX/0Fnd;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fnd;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIILJJIL(ZLX/0CIU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIILL()V
.end method

.method public abstract LJIILLIIL(LX/0L2f;)V
.end method

.method public abstract LJIIZILJ(Ljava/lang/String;ILjava/util/Map;LX/0ukX;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIJ(Ljava/lang/String;LX/0CIU;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation
.end method
