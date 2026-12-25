.class public Lkotlin/jvm/internal/AwS100S0110000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/02LM;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0vdi;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0vj4;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->getNewLabelImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayablePlayMob: video_play aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayablePlayMob: video_play_finish aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vdi;

    iget-object v7, v0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0HmS;->SPAM:LX/0HmS;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    new-instance v2, LX/0wOj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vdi;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5, v3, v2}, LX/0I0D;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_1

    const-string v3, "spam"

    :goto_3
    iget-object v2, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0vdi;

    const-string v1, "single_undo"

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v4, v0}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "secondary"

    goto :goto_3

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [LX/0HmS;

    const/4 v1, 0x0

    sget-object v0, LX/0HmS;->PRIMARY:LX/0HmS;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0HmS;->AUTO_ARCHIVE:LX/0HmS;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HmS;->SECONDARY:LX/0HmS;

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->getNewLabelImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0110000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS100S0110000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
