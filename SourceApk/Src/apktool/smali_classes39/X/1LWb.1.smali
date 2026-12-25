.class public final LX/1LWb;
.super LX/08Sg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Sg<",
        "LX/1LWb;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/Integer;

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "shoot"

    invoke-direct {p0, v0}, LX/08Sg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1LWb;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "followup_square_action_position"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1LWb;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_from_followup_square_original_video"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1LWb;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "followup_square_recommend_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1LWb;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "followup_square_recommend_reason"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1LWb;->LJIJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "followup_square_video_rank"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1LWb;->LJIJJLI:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1LWb;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "follow_group_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1LWb;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "from_group_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/1LWb;->LJJI:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "last_group_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/1LWb;->LJJIFFI:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "creation_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1LWb;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "meta_song_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/1LWb;->LJJIII:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "original_music_ugid"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/1LWb;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "original_music_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/1LWb;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "music_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/1LWb;->LJJIIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "music_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/1LWb;->LJJIIZI:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "effect_card_source"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/1LWb;->LJJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_a_music_replaced"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/1LWb;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "event_element"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/1LWb;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "prop_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p0, LX/1LWb;->LJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "tt_template_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, LX/1LWb;->LJJIJL:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p0, LX/1LWb;->LJJIJLIJ:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "shoot_way"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, LX/1LWb;->LJJIL:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "music_selected_from"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
