.class public final LX/1VD3;
.super LX/1VDA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VDA<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:Landroid/view/ViewGroup;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJLL:Z

.field public final LLJLLIL:LX/0HVB;

.field public final LLJLLL:LX/0QxD;

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:I

.field public LLLFF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final LLLFFI:LX/0Qxv;

.field public final LLLFZ:LX/1VBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLX/0HVB;LX/0QxD;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0f5b

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1VDA;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1VD3;->LLJL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iput-object p3, p0, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-boolean p4, p0, LX/1VD3;->LLJLL:Z

    iput-object p5, p0, LX/1VD3;->LLJLLIL:LX/0HVB;

    iput-object p6, p0, LX/1VD3;->LLJLLL:LX/0QxD;

    iput-object p7, p0, LX/1VD3;->LLJZ:Ljava/util/Map;

    iput-object p8, p0, LX/1VD3;->LLJZIJLIL:Ljava/util/Map;

    iput-object p9, p0, LX/1VD3;->LLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1VD3;->LLLF:I

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v0

    invoke-interface {v0}, LX/0MyA;->LJJIJIIJI()LX/0Qxw;

    move-result-object v1

    iput-object v1, p0, LX/1VD3;->LLLFFI:LX/0Qxv;

    new-instance v0, LX/1VBq;

    invoke-direct {v0, p0}, LX/1VBq;-><init>(LX/1VD3;)V

    iput-object v0, p0, LX/1VD3;->LLLFZ:LX/1VBq;

    instance-of v0, v1, LX/010q;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_0
    invoke-static {}, LX/0nmd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2193

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4ef8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public final g6(Ljava/lang/Object;Ljava/lang/Object;ILX/0KAP;)V
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-object/from16 v2, p0

    iput-object v14, v2, LX/1VD3;->LLLFF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, v2, LX/1VD3;->LLL:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v15

    sub-int/2addr v15, v0

    iget-object v3, v2, LX/1VD3;->LLLFFI:LX/0Qxv;

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v15, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/1VD3;II)V

    const-string v0, "MORE_PANEL"

    invoke-interface {v3, v14, v0, v1}, LX/0Qxv;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v15, v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1VDA;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    invoke-static {v14}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    iget-object v3, v2, LX/1VDA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    iget v0, v2, LX/1VD3;->LLLF:I

    invoke-static {v3, v1, v0, v0}, LX/0N1i;->LJ(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;II)LX/0961;

    move-result-object v5

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v5, LX/0961;->LJJIIZ:LX/09UD;

    const-string v6, "EffectShareContactViewHolder"

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v13, 0x1fc

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/0LD8;->LJ(LX/0961;Ljava/lang/String;Ljava/lang/String;IZLX/0LDB;LX/068z;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, v2, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_land_style_libra"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    goto :goto_3

    :cond_0
    move-object/from16 v4, v19

    goto :goto_2

    :cond_1
    move-object v7, v10

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_3
    const v0, 0x7f0603be

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const v0, 0x7f060021

    :goto_5
    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    invoke-static {}, LX/1VCS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1FIm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, LX/1VD3;->LLJLLL:LX/0QxD;

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/1VDA;->LLJJJJLIIL:LX/031L;

    new-instance v0, LY/ACListenerS28S1300000_41_I1;

    const/4 v9, 0x1

    move-object v4, v0

    move-object v5, v2

    move-object v6, v14

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LY/ACListenerS28S1300000_41_I1;-><init>(LX/1VD3;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/0QxD;I)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v2, v14}, LX/1VD3;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v13

    iget-object v2, v2, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_6

    move-object/from16 v19, v3

    :cond_6
    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v13 .. v19}, LX/0MyA;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    instance-of v6, v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v6, :cond_b

    invoke-static {}, LX/1VCS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1KWi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v3, v14}, LX/1VD3;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_c

    :cond_9
    iget-object v0, v2, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v8, v14}, LX/1VD3;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v2, v3, v14}, LX/1VD3;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_8

    :cond_b
    instance-of v0, v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v14}, LX/1VD3;->j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1VCS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/1KWi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    if-eqz v6, :cond_e

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_e
    iget-object v0, v2, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0, v3, v4, v5}, LX/1Uaw;->LIZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_6
.end method

.method public final h6()Z
    .locals 4

    iget-object v3, p0, LX/1VD3;->LLLFF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1VD3;->LLLFF:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final j6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Landroid/text/SpannableString;
    .locals 7

    iget-object v0, p0, LX/1VDA;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0I2V;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G91;

    if-eqz v1, :cond_1

    new-instance v5, Landroid/text/SpannableString;

    iget-object v0, v1, LX/0G91;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0G91;->LIZLLL:LX/1KVY;

    iget-object v0, v0, LX/1KVY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v2, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LX/1VD3;->LLJLIL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->La3()Z

    move-result v0

    const v3, 0x3eae147b    # 0.34f

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getDisabledOnSharePanelReasonCode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {v4, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    invoke-static {v4, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
