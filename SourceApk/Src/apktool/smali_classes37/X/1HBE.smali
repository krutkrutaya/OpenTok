.class public final LX/1HBE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBK;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/180z;


# direct methods
.method public constructor <init>(LX/1HBK;ZILX/180z;)V
    .locals 1

    iput-object p1, p0, LX/1HBE;->LL:LX/1HBK;

    iput-boolean p2, p0, LX/1HBE;->LLJJIJI:Z

    iput p3, p0, LX/1HBE;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1HBE;->LLJJIJIL:LX/180z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/1HBN;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1HBE;->LL:LX/1HBK;

    iget-boolean v6, v0, LX/1HBE;->LLJJIJI:Z

    iget v8, v0, LX/1HBE;->LLJJIJIIJIL:I

    iget-object v5, v0, LX/1HBE;->LLJJIJIL:LX/180z;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->cf()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/1HBK;->LIZIZ:LX/1HBF;

    if-nez v6, :cond_0

    sget-object v0, LX/1HE1;->PHOTO_MODE_NONE:LX/1HE1;

    invoke-virtual {v0}, LX/1HE1;->getIndex()I

    move-result v0

    if-ne v8, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1HBF;->LIZ:LX/180z;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->J7()LX/180z;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/1HBF;->LIZIZ:LX/180z;

    :cond_0
    :goto_0
    if-eqz v6, :cond_4

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0, v5}, LX/1HBI;->dd(LX/180z;)Z

    move-result v4

    :goto_1
    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutClearDelegate#newNone: keepMusic = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v9, 0x0

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v14

    const/4 v10, -0x1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v7 .. v16}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v1

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0p2D;->LJJIIZI(LX/0oUs;)V

    :cond_1
    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4, v0}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0, v9}, LX/1HBI;->Hg(LX/1HCA;)V

    if-nez v4, :cond_2

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, LX/1HBK;->LIZ(LX/180z;)V

    :cond_2
    :goto_2
    const/4 v3, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v9

    move v5, v3

    move-object v7, v9

    move-object v8, v9

    move-object v2, v2

    invoke-interface/range {v2 .. v8}, LX/1HBN;->vT(ZLX/0Hro;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->T5()V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->J7()LX/180z;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
