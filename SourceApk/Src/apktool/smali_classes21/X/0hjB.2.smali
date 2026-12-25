.class public final LX/0hjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjO;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0StH;LX/0hjI;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-virtual {p1}, LX/0StH;->getType()LX/0StL;

    move-result-object v1

    sget-object v0, LX/0StL;->NATIVE:LX/0StL;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0hjF;

    invoke-direct {v2, p2}, LX/0hjF;-><init>(LX/0hjI;)V

    new-instance v1, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(LX/0hjF;I)V

    iput-object v1, p2, LX/0hjH;->LIZ:Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    :goto_0
    invoke-interface {v3, p1, v2}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    return-void

    :cond_0
    new-instance v2, LX/0hjE;

    invoke-direct {v2, p2}, LX/0hjE;-><init>(LX/0hjI;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/0StH;LX/0hf8;LX/0hez;JLjava/util/Map;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->ql1(LX/0StH;LX/0PZX;LX/0hez;JLjava/util/Map;)Z

    return-void
.end method

.method public final vb(LX/0StH;LX/0hj6;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StH;",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    return-void
.end method

.method public final xa(LX/0StH;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->xa(LX/0StH;)Z

    move-result v0

    return v0
.end method
