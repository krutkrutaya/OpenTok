.class public final LX/0MBE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;)V
    .locals 0

    iput-object p1, p0, LX/0MBE;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    iput-object p2, p0, LX/0MBE;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0MBE;->LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mxo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0MBE;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    iget-object v4, v0, LX/0MBE;->LIZIZ:LX/0Eoa;

    iget-object v3, v0, LX/0MBE;->LIZJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    move-object/from16 v6, p1

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZIJLIL:LX/0Mxo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->St()LX/0LeJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0LeJ;->LJFF(II)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v0

    invoke-virtual {v0}, LX/0LzD;->getInnerAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v6}, LX/0Lqq;->LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_1
    instance-of v0, v6, LX/0N2J;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0N2J;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0N2J;->LIZIZ:LX/0Mup;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-ne v2, v0, :cond_a

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Ft(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->isSquare()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_3
    if-eqz v8, :cond_7

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    if-nez v0, :cond_6

    const/4 v11, 0x0

    :cond_2
    :goto_4
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603bc

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_3
    :goto_5
    sget-object v15, LX/0MwP;->MESSAGE:LX/0MwP;

    new-instance v14, LX/0MBG;

    invoke-direct {v14, v5, v4, v8}, LX/0MBG;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/0Eoa;Z)V

    new-instance v7, LX/0Mx8;

    const/4 v10, 0x0

    const/16 v16, 0x94

    move v12, v10

    invoke-direct/range {v7 .. v16}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v6, v7}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJI(LX/0Mxo;LX/0Mx8;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_5
    invoke-virtual {v2, v1}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/0Lqq;->LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Lt(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-void

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    if-lt v0, v11, :cond_2

    move v11, v0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0MBE;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Vt()V

    return-void
.end method
