.class public final LX/0Uek;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L7T;


# direct methods
.method public constructor <init>(LX/0L7T;)V
    .locals 1

    iput-object p1, p0, LX/0Uek;->LL:LX/0L7T;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L7T;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "num"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L7T;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "story_num"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0L7T;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "has_note"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0L7T;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "has_gif"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0L7T;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "has_festivals_custom"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0L7T;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "holiday_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0L7T;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "thought_text_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0L7T;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "has_avatar_prompt"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0L7T;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "is_avatar_thought"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0L7T;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "data_from"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0Uek;->LL:LX/0L7T;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0L7T;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "badge_display_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
