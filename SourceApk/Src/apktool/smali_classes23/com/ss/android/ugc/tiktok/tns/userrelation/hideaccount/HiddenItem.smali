.class public final Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hideStatus:I
    .annotation runtime LX/03EW;
        value = "hide_status"
    .end annotation
.end field

.field public final muteStatus:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mute_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final muteStatusSet$delegate:LX/02zH;

.field public final user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0lF1;->NOT_HIDE:LX/0lF1;

    invoke-virtual {v0}, LX/0lF1;->getValue()I

    move-result v0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;-><init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatus:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x444

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatusSet$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatusSet$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;ILjava/util/List;)Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;-><init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatus:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatus:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final generateMuteStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatus:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHidden()Z
    .locals 3

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_NON_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_LIVES:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_THOUGHT:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    sget-object v0, LX/0lF1;->HIDE:LX/0lF1;

    invoke-virtual {v0}, LX/0lF1;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final muteByType(LX/0BSI;)V
    .locals 2

    sget-object v1, LX/0m50;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_THOUGHT:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_LIVES:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_NON_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toMuteActionSheetConfig(LX/038Y;)LX/0m5R;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/0iSe;",
            "-",
            "LX/0BSI;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0m5R;"
        }
    .end annotation

    new-instance v2, LX/0m5R;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;->nickname:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    sget-object v0, LX/0lF1;->HIDE:LX/0lF1;

    invoke-virtual {v0}, LX/0lF1;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_NON_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_LIVES:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_THOUGHT:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, LX/0m5R;-><init>(Ljava/lang/String;ZZZZZLX/038Y;)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HiddenItem(user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->hideStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", muteStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->muteStatus:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unMuteByType(LX/0BSI;)V
    .locals 2

    sget-object v1, LX/0m50;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_THOUGHT:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_LIVES:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_NON_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->LIZ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0lF2;->MUTE_STATUS_STORY:LX/0lF2;

    invoke-virtual {v0}, LX/0lF2;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
