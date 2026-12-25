.class public final LX/0z7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z86;


# instance fields
.field public final synthetic LIZ:LX/0z6s;


# direct methods
.method public constructor <init>(LX/0z6s;)V
    .locals 0

    iput-object p1, p0, LX/0z7M;->LIZ:LX/0z6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iget-object v0, v0, LX/0z6s;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iget-object v2, v0, LX/0z6s;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/OnFilterSelectedEvent;

    iget-object v0, v0, LX/0z6s;->LJII:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iget-object v2, v0, LX/0z6s;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/OnFilterSelectedByClickEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iget v0, v0, LX/0z6s;->LJIIIZ:I

    if-eq p1, v0, :cond_2

    if-ge p1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0z7N;

    invoke-direct {v0, v2}, LX/0z7N;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iput p1, v0, LX/0z6s;->LJIIIZ:I

    :cond_2
    iget-object v0, p0, LX/0z7M;->LIZ:LX/0z6s;

    iget-object v1, v0, LX/0z6s;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/model/EnhanceChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sAI;->LJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x2

    goto :goto_0
.end method
