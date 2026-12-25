.class public final LX/0Svg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;",
            "LX/0Svh<",
            "+",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Svg;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/0Svh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MESSAGE::",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">(",
            "Ljava/lang/Class<",
            "TMESSAGE;>;",
            "LX/0Svh<",
            "TMESSAGE;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Svg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
