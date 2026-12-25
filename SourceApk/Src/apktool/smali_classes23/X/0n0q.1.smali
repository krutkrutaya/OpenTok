.class public final LX/0n0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0FP0;

.field public final synthetic LLJJIJI:LX/063X;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(LX/0FP0;LX/063X;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0n0q;->LL:LX/0FP0;

    iput-object p2, p0, LX/0n0q;->LLJJIJI:LX/063X;

    iput-object p3, p0, LX/0n0q;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    iget-object v3, v0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    const/4 v11, 0x0

    move-object/from16 v5, p1

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    iget-object v7, v0, LX/0FP0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0n0q;->LLJJIJI:LX/063X;

    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v17

    new-instance v2, LX/0LYG;

    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    invoke-direct {v2, v0}, LX/0LYG;-><init>(LX/0FP0;)V

    const/4 v10, 0x1

    const/4 v14, 0x0

    sget-object v15, LX/0QGL;->DEFAULT:LX/0QGL;

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v18, v14

    move-object/from16 v19, v2

    invoke-interface/range {v3 .. v19}, LX/0F0Q;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v1, LX/0n0q;->LL:LX/0FP0;

    invoke-virtual {v0}, LX/0Es5;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0n0q;->LLJJIJIIJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_5
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a0621

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0EAX;

    if-eqz v0, :cond_6

    move-object v11, v2

    check-cast v11, LX/0EAX;

    :cond_6
    const-string v0, "event_enter_detail"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v2

    check-cast v2, LX/0n0t;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/0n0q;->LL:LX/0FP0;

    const-string v0, "click_list"

    iput-object v0, v2, LX/0n0t;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-interface {v11, v2, v1}, LX/0EAX;->VU(LX/0Itm;LX/0Eom;)V

    :cond_7
    return-void
.end method
