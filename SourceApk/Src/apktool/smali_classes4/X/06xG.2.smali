.class public final LX/06xG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06xG;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/03gj;

.field public static final LJII:LX/03gj;

.field public static final LJIIIIZZ:LX/03gj;

.field public static final LJIIIZ:LX/03gj;

.field public static final LJIIJ:LX/03gj;

.field public static final LJIIJJI:LX/03gj;

.field public static final LJIIL:LX/03gj;

.field public static final LJIILIIL:LX/03gj;

.field public static final LJIILJJIL:LX/03gj;

.field public static final LJIILL:LX/03gj;

.field public static final LJIILLIIL:LX/03gj;

.field public static final LJIIZILJ:LX/03gj;

.field public static final LJIJ:LX/03gj;

.field public static final LJIJI:LX/03gj;

.field public static final LJIJJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W18;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIL:LX/02zH;

.field public static LJJ:Ljava/lang/String;

.field public static LJJI:LX/0Puy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/06xG;

    invoke-direct {v0}, LX/06xG;-><init>()V

    sput-object v0, LX/06xG;->LIZ:LX/06xG;

    const-string v0, "auto_translation_settings_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    sput-object v4, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "creator_edited_caption_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/06xG;->LIZJ:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/06xG;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/06xG;->LJ:Ljava/util/Set;

    const-string v0, "key_available_content_languages"

    sput-object v0, LX/06xG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJI:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJII:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIIIZZ:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIIZ:LX/03gj;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIJ:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIJJI:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIILIIL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIILJJIL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIILL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIILLIIL:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIIZILJ:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIJ:LX/03gj;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIJI:LX/03gj;

    new-instance v1, LX/00X3;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/06xG;->LJIJJ:LX/00X3;

    new-instance v1, LX/00X3;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/06xG;->LJIJJLI:LX/00X3;

    new-instance v0, LX/071t;

    invoke-direct {v0}, LX/071t;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06xG;->LJIL:LX/02zH;

    sget-object v0, LX/071y;->LIZ:LX/071y;

    invoke-virtual {v4, v0}, Lcom/bytedance/keva/Keva;->registerChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V

    new-instance v1, LX/0722;

    invoke-direct {v1, v2}, LX/0722;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/072H;
    .locals 3

    const-string v0, "key_is_auto_dubbing_consumption_toggle_on_v2"

    invoke-static {v0}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/072H;->UNKNOWN:LX/072H;

    invoke-virtual {v0}, LX/072H;->getValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/072H;->MANUALLY_ON:LX/072H;

    invoke-virtual {v1}, LX/072H;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/072H;->MANUALLY_OFF:LX/072H;

    invoke-virtual {v1}, LX/072H;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/072H;->DEFAULT_ON:LX/072H;

    invoke-virtual {v1}, LX/072H;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/072H;->DEFAULT_OFF:LX/072H;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v1
.end method

.method public static LIZJ()LX/072H;
    .locals 3

    const-string v0, "key_is_auto_dubbing_toggle_on"

    invoke-static {v0}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_0
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_1
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 4

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    const-string v2, "key_is_comment_translation_on"

    if-eqz v0, :cond_5

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/06xG;->LJI()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_comment_translation_on_by_click"

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3

    :cond_2
    const-string v1, "key_comment_translation_on_by_trigger"

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3

    :cond_3
    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    sget-object v0, LX/06xG;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/072o;->LIZ:Z

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_5
    sget-object v0, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3
.end method

.method public static LJ()LX/072H;
    .locals 4

    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/072H;->UNKNOWN:LX/072H;

    return-object v0

    :cond_0
    sget-object v3, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_comment_translation_on_by_click"

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_1
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_2
    const-string v1, "key_comment_translation_on_by_trigger"

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/072H;->DEFAULT_ON:LX/072H;

    return-object v0

    :cond_3
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0

    :cond_4
    sget-object v0, LX/072H;->UNKNOWN:LX/072H;

    return-object v0
.end method

.method public static LJFF()LX/072H;
    .locals 3

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_is_caption_on_for_foreign_lang"

    invoke-virtual {v2, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_0
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_1
    invoke-static {}, LX/06xG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "hide_caption"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_2
    sget-object v0, LX/06xG;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08mM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08mS;->LIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/072H;->DEFAULT_ON:LX/072H;

    return-object v0

    :cond_3
    sget-object v0, LX/1EwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0
.end method

.method public static LJI()Z
    .locals 1

    sget-object v0, LX/06xG;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072A;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/072A;->LIZ:Z

    return v0

    :cond_0
    invoke-static {}, LX/06xG;->LJII()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    return v0
.end method

.method public static LJII()LX/072H;
    .locals 4

    sget-object v3, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "key_is_master_translation_toggle_on"

    invoke-virtual {v3, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_0
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_1
    const-string v0, "enable_translation_one_click"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_2
    sget-object v0, LX/06xG;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08mM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08mS;->LIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/072H;->DEFAULT_ON:LX/072H;

    return-object v0

    :cond_3
    sget-object v0, LX/1EwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0
.end method

.method public static LJIIIIZZ()LX/072H;
    .locals 3

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_is_caption_on_for_native_lang"

    invoke-virtual {v2, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_0
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_1
    invoke-static {}, LX/06xG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "hide_caption"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_2
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0
.end method

.method public static LJIIIZ()LX/072H;
    .locals 5

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_is_sticker_translation_toggle_on"

    invoke-virtual {v2, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    return-object v0

    :cond_0
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    return-object v0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const-string v0, "cla_sticker_translation_toggle_default_value"

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/072H;->DEFAULT_ON:LX/072H;

    return-object v0

    :cond_2
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    return-object v0
.end method

.method public static LJIIJ()Z
    .locals 4

    sget-object v3, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_autogenerated_caption_on"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "key_autogenerated_caption_on_bool"

    invoke-virtual {v3, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v2

    :cond_1
    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LJIIJJI()V
    .locals 4

    sget-object v3, LX/06xG;->LJIILIIL:LX/03gj;

    new-instance v2, LX/072o;

    invoke-static {}, LX/06xG;->LIZLLL()Z

    move-result v1

    sget-object v0, LX/06xG;->LJJI:LX/0Puy;

    invoke-direct {v2, v1, v0}, LX/072o;-><init>(ZLX/0Puy;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/Boolean;LX/0Puy;)V
    .locals 5

    invoke-static {}, LX/06xG;->LIZLLL()Z

    move-result v4

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "key_is_comment_translation_on"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {}, LX/06xG;->LIZLLL()Z

    move-result v0

    if-eq v4, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLFFF()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v3, LX/06xG;->LJIILIIL:LX/03gj;

    new-instance v2, LX/072o;

    invoke-static {}, LX/06xG;->LJI()Z

    move-result v1

    sget-object v0, LX/06xG;->LJJI:LX/0Puy;

    invoke-direct {v2, v1, v0}, LX/072o;-><init>(ZLX/0Puy;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sput-object p1, LX/06xG;->LJJI:LX/0Puy;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0Puy;->LIZ:LX/0dca;

    :goto_1
    sget-object v0, LX/0dca;->CLICK_COMMENT_TRANSLATION_TOGGLE:LX/0dca;

    const-string v3, "key_comment_translation_on_by_click"

    if-ne v1, v0, :cond_5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0Puy;->LIZ:LX/0dca;

    :goto_2
    sget-object v0, LX/0dca;->TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES:LX/0dca;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/06xG;->LJIILLIIL(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object v2, p1, LX/0Puy;->LIZ:LX/0dca;

    :cond_8
    sget-object v0, LX/0dca;->SYNCED_FROM_SERVER:LX/0dca;

    if-ne v2, v0, :cond_0

    sget-object v1, LX/072H;->Companion:LX/072Z;

    iget-object v0, p1, LX/0Puy;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/072Z;->LIZ(Ljava/lang/Integer;)LX/072H;

    move-result-object v1

    invoke-virtual {v1}, LX/072H;->isManual()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/072H;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06xG;->LJIILLIIL(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_a
    if-nez p0, :cond_b

    sget-object v0, LX/06xG;->LJIILIIL:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/06xG;->LJIILIIL:LX/03gj;

    new-instance v1, LX/072o;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0, p1}, LX/072o;-><init>(ZLX/0Puy;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static LJIILIIL(I)V
    .locals 2

    sget-object v1, LX/072H;->Companion:LX/072Z;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/072Z;->LIZ(Ljava/lang/Integer;)LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    sget-object v1, LX/06xG;->LJIIIZ:LX/03gj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_is_auto_dubbing_consumption_toggle_on_v2"

    invoke-static {v0}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/06xG;->LJI:LX/03gj;

    new-instance v0, LX/072A;

    invoke-direct {v0, p1, p0}, LX/072A;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06xG;->LJIIJJI()V

    :cond_0
    sput-object p0, LX/06xG;->LJJ:Ljava/lang/String;

    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_is_master_translation_toggle_on"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show_edit_caption_banner_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(Ljava/lang/Boolean;)V
    .locals 5

    const-string v4, "key_comment_translation_on_by_trigger"

    const-string v2, "key_comment_translation_on_by_trigger_timestamp"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {v2}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v2}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {v4}, LX/06xG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/06xG;->LJIIJJI()V

    return-void
.end method
