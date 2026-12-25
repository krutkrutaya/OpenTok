.class public final LX/1AEL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/06FY;

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AEL;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1AEL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AEL;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1AEL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19r7;)LX/1AEM;
    .locals 4

    sget-object v0, LX/1A1s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/1AEM;->PERMANENTLY_DISMISSED:LX/1AEM;

    return-object v0

    :cond_1
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19r7;->FIRST_ENTRY:LX/19r7;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1A1r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1AEL;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_3

    sget-object v0, LX/1AEM;->TOOLTIP_SHOWING:LX/1AEM;

    return-object v0

    :cond_3
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1AEM;->ADDITIONAL_AREA_TIP_PENDING:LX/1AEM;

    return-object v0

    :cond_4
    sget-object v0, LX/1AEP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Bzb;->LJII()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1AEM;->TASK_MODE_TIP_PENDING:LX/1AEM;

    return-object v0

    :cond_5
    sget-object v1, LX/19r8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1AEL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_6

    sget-object v0, LX/1AEM;->NO_ACTIVE_CONVERSATIONS:LX/1AEM;

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/1AEL;->LJFF:Z

    if-nez v0, :cond_7

    sget-boolean v0, LX/1A1W;->LJFF:Z

    if-nez v0, :cond_7

    sget-object v0, LX/1A1r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/1A1W;->LJI:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/1AEM;->HISTORY_CONVERSATION:LX/1AEM;

    return-object v0

    :cond_7
    sget-object v0, LX/1AEM;->USER_SENT_MESSAGE:LX/1AEM;

    return-object v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, LX/1AEL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, LX/1AEM;->HAS_ACTIVE_CONVERSATIONS:LX/1AEM;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/1AEL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1AEM;->NO_CONVERSATIONS:LX/1AEM;

    return-object v0

    :cond_b
    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_has_shown_drawer_pull_down_guide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1AEM;->FIRST_ENTRY_ALREADY_SHOWN:LX/1AEM;

    return-object v0

    :cond_c
    sget-object v0, LX/1AEM;->NONE:LX/1AEM;

    return-object v0

    :cond_d
    sget-object v0, LX/1AEM;->ICON_NOT_VISIBLE:LX/1AEM;

    return-object v0
.end method

.method public final LIZIZ(LX/19r7;)Z
    .locals 10

    invoke-virtual {p0, p1}, LX/1AEL;->LIZ(LX/19r7;)LX/1AEM;

    move-result-object v1

    sget-object v0, LX/1AEM;->NONE:LX/1AEM;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, LX/1AEL;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v6, LX/12rH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1AEO;->LIZ(LX/0NWd;Landroid/content/Context;)V

    new-instance v9, LX/0QO9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110804

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->getTooltipsEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v8}, LX/0QO9;->LIZJ(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v9, v4}, LX/0QO9;->LIZ(I)V

    iget-object v2, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v2, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AEL;I)V

    invoke-virtual {v6, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x248

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    const/16 v0, 0x64

    invoke-static {v6, v0, v1}, LX/1AMG;->LIZ(LX/0NWd;ILkotlin/jvm/functions/Function1;)LX/06FY;

    move-result-object v1

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/1AEL;->LJ:LX/06FY;

    sget-object v0, LX/19r7;->FIRST_ENTRY:LX/19r7;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_has_shown_drawer_pull_down_guide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1AEL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tikbot_sidebar_bubble"

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->TOOLTIP_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v3, v2, v7, v0, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/0QO9;->LIZLLL(LX/0QO9;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0
.end method
