.class public final LX/0vMt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0L8J;",
        "LX/0L8J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vMt;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0L8J;

    iget-object v0, p0, LX/0vMt;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :goto_0
    iget-object v4, p1, LX/0L8J;->LL:Ljava/util/List;

    iget-object v1, p1, LX/0L8J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0L8J;->LLJJIJIL:Lokio/ByteString;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v1, v0}, LX/0L8J;->LIZ(Ljava/util/List;JLjava/lang/String;Lokio/ByteString;)LX/0L8J;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0
.end method
