.class public final LX/0AS4;
.super LX/0ADm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ADm<",
        "LX/0AS4;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:LX/0AS5;

.field public LJJLIIIJJI:LX/0AUP;

.field public LJJLIIIJJIZ:LX/0AVQ;

.field public LJJLIIIJL:Ljava/lang/String;

.field public final LJJLIIIJLJLI:LX/02zH;

.field public LJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LJJLIIJ:Ljava/lang/String;

.field public LJJLIL:Ljava/lang/String;

.field public LJJLJ:Ljava/lang/String;

.field public LJJLJLI:Ljava/lang/String;

.field public LJJLL:Ljava/lang/String;

.field public final LJJZ:Ljava/lang/String;

.field public final LJJZZI:Ljava/lang/String;

.field public LJJZZIII:Ljava/lang/String;

.field public LJL:Ljava/lang/String;

.field public LJLI:Ljava/lang/String;

.field public LJLIIIL:I

.field public LJLIIL:Ljava/lang/Integer;

.field public LJLIL:I

.field public LJLILLLLZI:I

.field public LJLJI:Ljava/lang/String;

.field public LJLJJI:Z

.field public LJLJJL:Z

.field public LJLJJLL:Z

.field public LJLJL:I

.field public LJLJLJ:Ljava/lang/String;

.field public LJLJLLL:I

.field public LJLL:Z

.field public LJLLI:I

.field public LJLLILLLL:Ljava/lang/String;

.field public LJLLJ:I

.field public LJLLL:Ljava/lang/String;

.field public LJLLLL:I

.field public LJLLLLLL:I

.field public LJLZ:Z

.field public LJZ:I

.field public LJZI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJZL:Ljava/lang/Integer;

.field public LL:Ljava/lang/String;

.field public LLD:Ljava/lang/Boolean;

.field public LLF:Ljava/lang/Boolean;

.field public LLFF:Ljava/lang/Boolean;

.field public LLFFF:LX/1Eii;

.field public LLFII:Ljava/lang/Boolean;

.field public LLFZ:Ljava/lang/Boolean;

.field public LLI:Ljava/lang/Boolean;

.field public LLIFFJFJJ:Ljava/lang/Boolean;

.field public LLII:Ljava/lang/String;

.field public LLIIII:Ljava/lang/String;

.field public LLIIIILZ:Ljava/lang/String;

.field public LLIIIJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0AS4;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const-string v0, "follow_recommend"

    invoke-direct {p0, v0}, LX/0ADm;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    iput-object v2, p0, LX/0AS4;->LJJLIIIJ:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    new-instance v0, LX/0AUZ;

    invoke-direct {v0}, LX/0AUZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJJLIIIJLJLI:LX/02zH;

    iput-object v2, p0, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLJ:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJZ:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJZZI:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJJZZIII:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJL:Ljava/lang/String;

    iput-object v2, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/0AS4;->LJLIIIL:I

    iput v1, p0, LX/0AS4;->LJLIL:I

    iput v1, p0, LX/0AS4;->LJLILLLLZI:I

    iput-object v2, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    iput v1, p0, LX/0AS4;->LJLJL:I

    iput v1, p0, LX/0AS4;->LJLJLLL:I

    iput-object v2, p0, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    iput v1, p0, LX/0AS4;->LJLLJ:I

    iput-object v2, p0, LX/0AS4;->LJLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0AS4;->LJLLLL:I

    iput v1, p0, LX/0AS4;->LJLLLLLL:I

    iput-boolean v0, p0, LX/08Sg;->LJI:Z

    return-void
.end method

.method public static LJJIZ(Ljava/lang/String;)LX/0AUP;
    .locals 2

    sget-object v1, LX/0AUP;->SHOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->FOLLOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->PROFILE_FOLLOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->CLOSE:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->FOLLOW_CANCEL:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->PROFILE_FOLLOW_CANCEL:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->DISLIKE:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->SHARE_POP_UP:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static LJJJ(Ljava/lang/String;)LX/0AS5;
    .locals 2

    sget-object v1, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->POP_UP:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->ITEM:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->SHARE_LINK:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->LOGIN:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->PUSH:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->INBOX_NOTICE:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AS5;->INBOX_ADD_PHONE_BANNER:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static LJJJJ(Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->hashedPhoneNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "contact"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->externalUsername:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "facebook"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 12

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLIIIJ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "scene_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    const-string v0, "rec_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, p0, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "follow_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    const-string v0, "req_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLJ:Ljava/lang/String;

    const-string v0, "homepage_user_id"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    const-string v0, "relation_type"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "position"

    iget-object v0, p0, LX/0AS4;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_position"

    iget-object v0, p0, LX/0AS4;->LJL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_landscape_screen"

    iget v0, p0, LX/0AS4;->LJLLI:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0AS4;->LJZL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const-string v0, "share_type"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "share_source"

    iget-object v0, p0, LX/0AS4;->LL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0AS4;->LJLLLLLL:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_0

    const-string v0, "network_status"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "now_type"

    iget-object v0, p0, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0AS4;->LJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_now_clear"

    iget-object v0, p0, LX/0AS4;->LJLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "has_small_window"

    iget v0, p0, LX/0AS4;->LJLLLL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget v1, p0, LX/0AS4;->LJLIIIL:I

    const-string v4, "1"

    const-string v5, "0"

    if-lez v1, :cond_3

    const-string/jumbo v0, "video_cover_num"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0AS4;->LJLZ:Z

    if-eqz v0, :cond_28

    move-object v1, v4

    :goto_4
    const-string/jumbo v0, "video_cover_loaded"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0AS4;->LJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "repost_cover_num"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_4
    iget v1, p0, LX/0AS4;->LJLIL:I

    if-eq v1, v6, :cond_5

    const-string v0, "face_cover_num"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "video_num_type"

    iget-object v0, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "with_video_num"

    iget v0, p0, LX/0AS4;->LJLILLLLZI:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "enter_method"

    iget-object v0, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_8

    const-string v7, "extra_name"

    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {p0, v7, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v10, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    const/16 v11, 0x28

    const-string v9, "story"

    const-string v8, "post"

    const-string v7, "story_type"

    if-ne v10, v0, :cond_9

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-ne v0, v1, :cond_26

    :goto_5
    invoke-virtual {p0, v7, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v10, "is_social_expression_post"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eq v0, v1, :cond_a

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v11, :cond_24

    :cond_a
    const/4 v11, 0x1

    :goto_7
    move-object v0, v4

    :goto_8
    invoke-virtual {p0, v10, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_b

    move-object v9, v8

    :cond_b
    invoke-virtual {p0, v7, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v10, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, v7, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, p0, LX/0AS4;->LJLJJI:Z

    if-eqz v0, :cond_f

    const-string v0, "is_bigcard"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_f
    iget-boolean v0, p0, LX/0AS4;->LJLJJL:Z

    if-eqz v0, :cond_23

    move-object v1, v4

    :goto_9
    const-string v0, "is_related_rec"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0AS4;->LJLJJL:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0AS4;->LJLJJLL:Z

    if-eqz v0, :cond_22

    const-string v1, "prev_follow_user_id"

    iget-object v0, p0, LX/0AS4;->LJLJLJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string v1, "iterate_cnt"

    iget v0, p0, LX/0AS4;->LJLJLLL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_10
    iget v1, p0, LX/0AS4;->LJLLJ:I

    if-eq v1, v6, :cond_11

    const-string v0, "is_new_suggested"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/0AS4;->LJZI:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0AS4;->LJZI:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_12
    const-string v1, "has_badge"

    iget v0, p0, LX/0AS4;->LJZ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0AS4;->LJLL:Z

    if-nez v0, :cond_13

    move-object v4, v5

    :cond_13
    const-string v0, "is_from_local_list"

    invoke-virtual {p0, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS4;->LLD:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_private_account"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_14
    iget-object v1, p0, LX/0AS4;->LLF:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_published_content"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_15
    iget-object v1, p0, LX/0AS4;->LLFF:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_repost"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, LX/0AS4;->LLFFF:LX/1Eii;

    if-eqz v0, :cond_17

    const-string v1, "bio_display_type"

    invoke-virtual {v0}, LX/1Eii;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p0, LX/0AS4;->LLFII:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_maf_tags"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_18
    iget-object v1, p0, LX/0AS4;->LLFZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_follow_button"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_19
    iget-object v1, p0, LX/0AS4;->LLI:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "show_relation_label"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_1a
    iget-object v1, p0, LX/0AS4;->LLIFFJFJJ:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_story_halo"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_1b
    iget-object v1, p0, LX/0AS4;->LLII:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "story_ring_state"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "friend_relation_type"

    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "label_type"

    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, LX/0AS4;->LLIIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1f
    const-string v0, "cover_count"

    invoke-virtual {p0, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v1, p0, LX/0AS4;->LJLJJLL:Z

    const-string v0, "is_rec_more_after_follow"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "rec_more_after_follow_index"

    iget v0, p0, LX/0AS4;->LJLJL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_22
    const-string v1, "from_user_id"

    iget-object v0, p0, LX/0AS4;->LJLJLJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    move-object v1, v5

    goto/16 :goto_9

    :cond_24
    const/4 v11, 0x0

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-ne v0, v1, :cond_25

    goto/16 :goto_7

    :cond_25
    move-object v0, v5

    goto/16 :goto_8

    :cond_26
    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v11, :cond_27

    goto/16 :goto_5

    :cond_27
    invoke-virtual {p0, v7, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_28
    move-object v1, v5

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    move-object v1, v2

    goto/16 :goto_2

    :cond_2b
    move-object v1, v2

    goto/16 :goto_1

    :cond_2c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final bridge synthetic LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    :cond_2
    iput-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getExternalRecommendReasonStruct()Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v0}, LX/0AS4;->LJJJJ(Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iput-object v2, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_a
    invoke-virtual {p0}, LX/0AS4;->LJJJJLI()V

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fcc;)V
    .locals 2

    invoke-super {p0, p1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getExternalRecommendReasonStruct()Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v0}, LX/0AS4;->LJJJJ(Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p2}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_6
    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    :cond_0
    const-string v0, "find_friends_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "now_find_friends_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput p2, p0, LX/0AS4;->LJLLJ:I

    :cond_2
    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeListVideoCoverSize:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0AS4;->LJLIIIL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->faceCoverNum:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0AS4;->LJLIL:I

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->videoNumType:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    :cond_2
    iput-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->labelType:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    :cond_3
    iput-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->friendRelationType:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    :cond_4
    iput-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    :cond_5
    iput-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    iget v1, p0, LX/0AS4;->LJLILLLLZI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    move v3, v1

    :cond_6
    :goto_2
    iput v3, p0, LX/0AS4;->LJLILLLLZI:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialInfo(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    iget v0, p0, LX/0AS4;->LJLIL:I

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0AS4;->LJJZZIII:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0AS4;->LJJLIIIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    iget-object v1, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "scene_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0AS4;->LJJJ(Ljava/lang/String;)LX/0AS5;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    iput-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    move-object v0, v1

    :cond_a
    iput-object v0, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_d
    :goto_3
    iput-object v1, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_f
    invoke-static {p1}, LX/0AVN;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getExternalRecommendReasonStruct()Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0AS4;->LJJJJ(Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    :cond_12
    invoke-static {p0, p1}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeListSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0AS4;->LJLIIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->faceCoverNum:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/0AS4;->LJLIL:I

    iget v1, p0, LX/0AS4;->LJLILLLLZI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    move v2, v1

    :cond_13
    :goto_6
    iput v2, p0, LX/0AS4;->LJLILLLLZI:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->videoNumType:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    :cond_15
    iput-object v0, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    iput v0, p0, LX/0ADm;->LJJJLL:I

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->videoNumType:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    iget v0, p0, LX/0AS4;->LJLIL:I

    goto :goto_5

    :cond_1a
    iget v0, p0, LX/0AS4;->LJLIIIL:I

    goto :goto_4

    :cond_1b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->labelType:Ljava/lang/String;

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1c
    move-object v1, v0

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->friendRelationType:Ljava/lang/String;

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_1f
    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJZ(LX/1MTJ;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/1MTJ;->LIZ:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0AS4;->LJLIIIL:I

    iget-object v0, p1, LX/1MTJ;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LLI:Ljava/lang/Boolean;

    :cond_2
    iget v0, p1, LX/1MTJ;->LIZIZ:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJLIIL:Ljava/lang/Integer;

    iget v0, p1, LX/1MTJ;->LIZ:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LLF:Ljava/lang/Boolean;

    iget v0, p1, LX/1MTJ;->LIZIZ:I

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LLFF:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/1MTJ;->LIZJ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "unread"

    :goto_1
    iput-object v0, p0, LX/0AS4;->LLII:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1MBf;)V
    .locals 6

    invoke-virtual {p1}, LX/1MBf;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/0AS4;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getSceneType()LX/0AS5;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {p1}, LX/1MBf;->getRecType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getFollowType()LX/0AVQ;

    move-result-object v0

    iput-object v0, p0, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    invoke-virtual {p1}, LX/1MBf;->getToUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iput-object v0, p0, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iput-object v0, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getReqId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iput-object v0, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getHomepageUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    iput-object v0, p0, LX/0AS4;->LJJLJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iput-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    iput-object v0, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getPosition()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    iput-object v0, p0, LX/0AS4;->LJJZZIII:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1MBf;->isSocialExpressionPost()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_social_expression_post"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, LX/1MBf;->getStoryType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "story_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, LX/1MBf;->getNowType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    iput-object v0, p0, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->isNowClear()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    iput-object v0, p0, LX/0AS4;->LJLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1MBf;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {p1}, LX/1MBf;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialInfo(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_f
    invoke-virtual {p1}, LX/1MBf;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeListSize:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0AS4;->LJLIIIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->faceCoverNum:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_10
    iput v1, p0, LX/0AS4;->LJLIL:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->videoNumType:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v0, v3

    :goto_1
    iput-object v0, p0, LX/0AS4;->LJLJI:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, LX/0AS4;->LJLILLLLZI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->labelType:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    iput-object v0, p0, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->friendRelationType:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    iput-object v3, p0, LX/0AS4;->LLIIII:Ljava/lang/String;

    :cond_13
    invoke-virtual {p1}, LX/1MBf;->getFrom()LX/0P1m;

    move-result-object v5

    instance-of v0, v5, LX/0UFV;

    if-eqz v0, :cond_14

    check-cast v5, LX/0UFV;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0UFV;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0UFV;->getIterateCnt()I

    move-result v3

    invoke-virtual {p1}, LX/1MBf;->isRelatedRec()Z

    move-result v2

    invoke-virtual {p1}, LX/1MBf;->isRelatedRec()Z

    move-result v1

    invoke-virtual {v5}, LX/0UFV;->getIndexOfRecMore()I

    move-result v0

    iput-boolean v2, p0, LX/0AS4;->LJLJJL:Z

    iput-object v4, p0, LX/0AS4;->LJLJLJ:Ljava/lang/String;

    iput v3, p0, LX/0AS4;->LJLJLLL:I

    iput-boolean v1, p0, LX/0AS4;->LJLJJLL:Z

    iput v0, p0, LX/0AS4;->LJLJL:I

    :cond_14
    invoke-virtual {p1}, LX/1MBf;->getFrom()LX/0P1m;

    move-result-object v1

    instance-of v0, v1, LX/0VQj;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AS4;->LJLL:Z

    :cond_15
    return-void

    :cond_16
    move-object v0, v1

    goto :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FollowRecommendEvent(previousPage=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AS4;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toUserId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', groupId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', authorId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', reqId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', homepageUserId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', friendTypeStr=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enterMethod=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', awemeRelationRecommendModel=null, storyType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', storyCollectionId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJZZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', position=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', previousPosition=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', extraName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJLLILLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isNowClear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AS4;->LJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
