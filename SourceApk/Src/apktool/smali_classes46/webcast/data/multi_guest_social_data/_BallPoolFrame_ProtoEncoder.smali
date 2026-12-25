.class public final Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolFrame;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolFrame;)V
    .locals 4

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_3
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_4
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_5
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_6
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_7
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :goto_8
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :goto_9
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :goto_a
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_a
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :goto_b
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_b
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :goto_c
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_c
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_d
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_d
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_e
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_e
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_f
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x11

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_f
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :goto_10
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_10

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {p0, v0, v1}, LX/0YE9;->LIZLLL(LX/0Tqi;ILjava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_10
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_11
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/BallPoolCue;

    const/16 v0, 0x13

    invoke-static {p0, v0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZJ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolCue;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_11
    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolFrame;)I
    .locals 5

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->in:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b0:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b1:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b2:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_4
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b3:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_5
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b4:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_6
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b5:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :goto_7
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b6:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_8
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b7:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :goto_9
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b8:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :goto_a
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b9:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :goto_b
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b10:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_c
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :goto_c
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b11:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :goto_d
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b12:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :goto_e
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b13:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_f
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    :goto_f
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b14:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_10
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_10
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->b15:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0YE9;->LJIIJ(ILjava/lang/Integer;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_11
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_11
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_12

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolFrame;->cue:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/BallPoolCue;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LJ(ILwebcast/data/multi_guest_social_data/BallPoolCue;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_12
    return v4
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolFrame;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolFrame;)V

    return-void
.end method
