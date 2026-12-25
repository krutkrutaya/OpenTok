.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hide1stAvatar:Z
    .annotation runtime LX/03EW;
        value = "hide_1st_avatar"
    .end annotation
.end field

.field public hide1stRightIc:Z
    .annotation runtime LX/03EW;
        value = "hide_1st_right_ic"
    .end annotation
.end field

.field public hide2ndUser:Z
    .annotation runtime LX/03EW;
        value = "hide_2nd_user"
    .end annotation
.end field

.field public hideTTIcSmall:Z
    .annotation runtime LX/03EW;
        value = "hide_tt_ic_small"
    .end annotation
.end field

.field public layoutType:I
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public showOnlineCircle:Z
    .annotation runtime LX/03EW;
        value = "show_online_circle"
    .end annotation
.end field

.field public showSearchIc:Z
    .annotation runtime LX/03EW;
        value = "show_search_ic"
    .end annotation
.end field

.field public showTTIc:Z
    .annotation runtime LX/03EW;
        value = "show_tt_ic"
    .end annotation
.end field

.field public user1RightIcHeight:I
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_height"
    .end annotation
.end field

.field public user1RightIcMarginEnd:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_1st_right_margin_end"
    .end annotation
.end field

.field public user1RightIcMarginTop:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_1st_right_margin_top"
    .end annotation
.end field

.field public user1RightIcName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_name"
    .end annotation
.end field

.field public user1RightIcRawId:I
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_raw_id"
    .end annotation
.end field

.field public user1RightIcResId:I
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_res_id"
    .end annotation
.end field

.field public user1RightIcTintName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_tint_color_attr_name"
    .end annotation
.end field

.field public user1RightIcWidth:I
    .annotation runtime LX/03EW;
        value = "user_1st_right_ic_width"
    .end annotation
.end field

.field public user1TopMargin:D
    .annotation runtime LX/03EW;
        value = "user_1st_top_margin"
    .end annotation
.end field

.field public user2RightIcName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_2nd_right_ic_name"
    .end annotation
.end field

.field public user2RightIcRawId:I
    .annotation runtime LX/03EW;
        value = "user_2nd_right_ic_raw_id"
    .end annotation
.end field

.field public user2RightIcResId:I
    .annotation runtime LX/03EW;
        value = "user_2nd_right_ic_res_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, -0x1

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v7

    move v10, v1

    move v11, v1

    move-object v12, v9

    move-object v13, v9

    move v14, v7

    move v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v1

    move/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;-><init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V

    return-void
.end method

.method public constructor <init>(ZZZZZZIILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ZDI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setHide1stAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    return-void
.end method

.method public final setHide1stRightIc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    return-void
.end method

.method public final setHide2ndUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    return-void
.end method

.method public final setHideTTIcSmall(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    return-void
.end method

.method public final setLayoutType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    return-void
.end method

.method public final setShowOnlineCircle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    return-void
.end method

.method public final setShowSearchIc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    return-void
.end method

.method public final setShowTTIc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    return-void
.end method

.method public final setUser1RightIcHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    return-void
.end method

.method public final setUser1RightIcMarginEnd(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    return-void
.end method

.method public final setUser1RightIcMarginTop(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    return-void
.end method

.method public final setUser1RightIcName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    return-void
.end method

.method public final setUser1RightIcRawId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    return-void
.end method

.method public final setUser1RightIcResId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    return-void
.end method

.method public final setUser1RightIcTintName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    return-void
.end method

.method public final setUser1RightIcWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    return-void
.end method

.method public final setUser1TopMargin(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    return-void
.end method

.method public final setUser2RightIcName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    return-void
.end method

.method public final setUser2RightIcRawId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    return-void
.end method

.method public final setUser2RightIcResId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UserList(showSearchIc="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTTIc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideTTIcSmall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showOnlineCircle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hide1stRightIc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hide1stAvatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcRawId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user2RightIcRawId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcTintName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcMarginTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcMarginEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user2RightIcResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", user1RightIcName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user2RightIcName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hide2ndUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user1TopMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", layoutType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
