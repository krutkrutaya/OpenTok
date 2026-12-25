.class public final LX/1a4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xhM;


# instance fields
.field public final LIZ:LX/0JGm;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZLLL:LX/0xOf;

.field public final LJ:LX/1a51;

.field public LJFF:LX/06FY;

.field public final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0tol;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1a50;


# direct methods
.method public constructor <init>(LX/0JGm;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;LX/0xhN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a4z;->LIZ:LX/0JGm;

    iput-object p2, p0, LX/1a4z;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/1a4z;->LIZLLL:LX/0xOf;

    iput-object p5, p0, LX/1a4z;->LJ:LX/1a51;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    new-instance v0, LX/0tol;

    invoke-direct {v0, p0}, LX/0tol;-><init>(LX/1a4z;)V

    iput-object v0, p0, LX/1a4z;->LJII:LX/0tol;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1a4z;->LJIIIIZZ:Z

    new-instance v0, LX/1a50;

    invoke-direct {v0, p0}, LX/1a50;-><init>(LX/1a4z;)V

    iput-object v0, p0, LX/1a4z;->LJIIIZ:LX/1a50;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1a4z;->LIZLLL:LX/0xOf;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/0xOf;->cC2(ZZZ)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AwS139S1100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 5

    :try_start_0
    new-instance v4, LX/004g;

    iget-object v1, p0, LX/1a4z;->LIZIZ:LX/02LM;

    const v0, 0x7f1205c1

    invoke-direct {v4, v1, v0}, LX/004g;-><init>(Landroid/content/Context;I)V

    iget-object v2, v4, LX/004g;->LIZ:LX/004Q;

    iget-object v1, v2, LX/004Q;->LIZ:Landroid/content/Context;

    const v0, 0x7f112a0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/004Q;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, LX/1aEF;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f113e73

    invoke-virtual {v4, v0, v1}, LX/004g;->LIZIZ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX/1aEF;

    const/16 v0, 0xc

    invoke-direct {v1, p3, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f112a08

    invoke-virtual {v4, v0, v1}, LX/004g;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, LX/1aEF;

    const/16 v0, 0xd

    invoke-direct {v3, p2, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/004g;->LIZ:LX/004Q;

    iget-object v1, v2, LX/004Q;->LIZ:Landroid/content/Context;

    const v0, 0x7f112a09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/004Q;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/004g;->LIZ:LX/004Q;

    iput-object v3, v0, LX/004Q;->LJIIJJI:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "showDiscardVideoDialog error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AwS139S1100000_26_I1;Lkotlin/jvm/internal/AwS139S1100000_26_I1;)V
    .locals 6

    :try_start_0
    new-instance v4, LX/12hL;

    iget-object v5, p0, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-direct {v4, v5}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112a0a

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1aEF;

    const/16 v0, 0x8

    invoke-direct {v1, p3, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f112a07

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f113e73

    invoke-virtual {v4, v0, v1, v3}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v2, LX/1aEF;

    const/16 v0, 0xa

    invoke-direct {v2, p2, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f112a09

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/1a4y;

    invoke-direct {v0, v2, v1, v3}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v4, LX/12hL;->LJIIJ:LX/1a4y;

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "showBackToTrimDialog error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;ZLX/0xhO;LX/0xhQ;)V
    .locals 29

    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v1

    const v5, 0x7f112892

    const v11, 0x7f1128aa

    const v7, 0x7f1128a8

    const-wide/16 v15, 0x0

    const v10, 0x7f112885

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/1a4z;->LJFF:LX/06FY;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06FY;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v1, v0, LX/1a4z;->LIZ:LX/0JGm;

    invoke-static {v1}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, LX/12OC;

    invoke-direct {v3, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-ne v8, v4, :cond_9

    const/4 v14, 0x1

    :goto_0
    const v20, 0x7f010caa

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/12Nn;

    new-instance v8, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    const/4 v12, 0x3

    invoke-direct {v8, v0, v10, v12}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(LX/1a4z;II)V

    const/16 v21, 0x0

    const/16 v28, 0x3b8

    move/from16 v22, v6

    move-object/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v28}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-static {v10}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_1

    const v20, 0x7f010cf2

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x7f1128a9

    :goto_1
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/12Nn;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v10, 0x2bd

    invoke-direct {v8, v0, v10}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a4z;I)V

    const/16 v28, 0x3f8

    move/from16 v22, v6

    move-object/from16 v23, v21

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v28}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v8

    cmp-long v7, v8, v15

    if-lez v7, :cond_4

    const v18, 0x7f0101f9

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x7f1128ab

    :goto_2
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/12Nn;

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v8, 0x2be

    invoke-direct {v7, v0, v8}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a4z;I)V

    const/16 v26, 0x3f8

    move/from16 v20, v6

    move-object/from16 v21, v21

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v21

    move-object/from16 v17, v7

    move-object/from16 v19, v21

    invoke-direct/range {v15 .. v26}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-static {v11}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v14, :cond_2

    const v5, 0x7f1174a5

    :cond_2
    const v18, 0x7f0106d8

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/12Nn;

    new-instance v8, Lkotlin/jvm/internal/AwS137S0201000_43_I1;

    const/4 v7, 0x0

    invoke-direct {v8, v13, v0, v5, v7}, Lkotlin/jvm/internal/AwS137S0201000_43_I1;-><init>(LX/0xhO;LX/1a4z;II)V

    const/16 v19, 0x0

    move/from16 v20, v6

    move-object/from16 v21, v19

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v26}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v5, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    cmp-long v5, v9, v7

    if-lez v5, :cond_4

    iget-object v5, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v9

    const-wide/32 v7, 0xea60

    cmp-long v5, v9, v7

    if-gtz v5, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v5, 0x27

    move-object/from16 v8, p4

    invoke-direct {v7, v0, v8, v5}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1a4z;LX/0xhQ;I)V

    invoke-interface {v11, v1, v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/1a4z;->LJI:Ljava/util/ArrayList;

    const v1, 0x7f11315a

    invoke-static {v1}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v4, v3, LX/12OC;->LLJJJJLIIL:Z

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v4, v1, LX/0NWe;->LJIJJ:Z

    iput-boolean v6, v1, LX/0NWe;->LJIIL:Z

    invoke-static {v3}, LX/0fIs;->LIZ(LX/12OC;)LX/12Va;

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v1, v0, LX/1a4z;->LJII:LX/0tol;

    iput-object v1, v2, LX/0NWe;->LJJIFFI:LX/0S3t;

    iget-object v1, v0, LX/1a4z;->LJIIIZ:LX/1a50;

    iput-object v1, v2, LX/0NWe;->LJJI:LX/0NXJ;

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iput-object v1, v0, LX/1a4z;->LJFF:LX/06FY;

    :cond_5
    iget-object v0, v0, LX/1a4z;->LJFF:LX/06FY;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_6
    return-void

    :cond_7
    const v7, 0x7f1128aa

    goto/16 :goto_2

    :cond_8
    const v8, 0x7f1128a8

    goto/16 :goto_1

    :cond_9
    const/4 v14, 0x0

    const v10, 0x7f11288d

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1}, LX/0tok;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    iget-object v1, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v1, v4, :cond_b

    const v10, 0x7f11288d

    :cond_b
    invoke-virtual {v3, v10}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x9e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1a4z;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v1, v4, :cond_c

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    invoke-virtual {v3, v7}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x9f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1a4z;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v2

    cmp-long v1, v2, v15

    if-lez v1, :cond_d

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    invoke-virtual {v3, v11}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0xd7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a4z;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p2, :cond_e

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    invoke-virtual {v3, v5}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v13, v1}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1a4z;LX/0xhO;I)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-array v1, v6, [LX/0Uyl;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Uyl;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    invoke-virtual {v3, v1}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v2, LX/1aEE;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, v0, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Save Draft Dialog For Stitch"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS139S1100000_26_I1;)V
    .locals 4

    new-instance v3, LX/12hL;

    iget-object v0, p0, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11710c

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1141c6

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v2

    iget-object v0, p0, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/0Dho;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1006

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-static {v2}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    iget-object v0, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/1a4z;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v2

    :goto_0
    const-string v0, "close_video_shoot_page"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0y9A;->LJI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/1a4z;->LIZLLL:LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->a72(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;Lkotlin/jvm/internal/AwS139S1100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 6

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v5, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f111c2c

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v4, 0x1

    iput v4, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f111c32

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS139S1100000_26_I1;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v5, v4

    invoke-virtual {v3, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    new-instance v2, LX/1aEE;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/1Zev;->LL:LX/1Zev;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "record action sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    iget-object v0, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/1a4z;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, "save_draft"

    invoke-static {v0, v2, v1}, LX/0y9A;->LJI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/1a4z;->LIZLLL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->M72()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;ZLX/0xhP;LX/0xhR;)V
    .locals 22

    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v0

    const v4, 0x7f112892

    const v9, 0x7f112885

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, p3

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/1a4z;->LJFF:LX/06FY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, v3, LX/1a4z;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/12OC;

    invoke-direct {v0, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v3, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-ne v6, v2, :cond_9

    const/4 v7, 0x1

    :goto_0
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    if-nez v7, :cond_1

    const v9, 0x7f11288d

    :cond_1
    iput v9, v6, LX/03KK;->element:I

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x7f11288e

    iput v9, v6, LX/03KK;->element:I

    :cond_2
    const v13, 0x7f010caa

    iget v9, v6, LX/03KK;->element:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/12Nn;

    new-instance v12, Lkotlin/jvm/internal/AwS108S0210000_43_I1;

    const/4 v9, 0x0

    invoke-direct {v12, v7, v3, v6, v9}, Lkotlin/jvm/internal/AwS108S0210000_43_I1;-><init>(ZLX/1a4z;LX/03KK;I)V

    const/4 v14, 0x0

    const/16 v21, 0x3b8

    move-object/from16 v16, v14

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v17, v2

    invoke-direct/range {v10 .. v21}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/1a4z;->LJI:Ljava/util/ArrayList;

    iget v6, v6, LX/03KK;->element:I

    invoke-static {v6}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    const v4, 0x7f1174a5

    :cond_3
    :goto_1
    const v13, 0x7f0106d8

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/12Nn;

    new-instance v7, Lkotlin/jvm/internal/AwS137S0201000_43_I1;

    const/4 v6, 0x1

    invoke-direct {v7, v8, v3, v4, v6}, Lkotlin/jvm/internal/AwS137S0201000_43_I1;-><init>(LX/0xhP;LX/1a4z;II)V

    const/16 v21, 0x3f8

    move-object v12, v7

    move-object v14, v14

    move v15, v15

    move-object/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v14

    invoke-direct/range {v10 .. v21}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/1a4z;->LJI:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-boolean v4, LX/1VGR;->LIZ:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ:LX/0xhU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZIZ()Z

    move-result v4

    if-ne v4, v2, :cond_5

    iget-object v4, v3, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    cmp-long v4, v8, v6

    if-lez v4, :cond_5

    iget-object v4, v3, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v8

    const-wide/32 v6, 0xea60

    cmp-long v4, v8, v6

    if-gtz v4, :cond_5

    invoke-static {}, LX/0xhU;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v4, 0x28

    move-object/from16 v8, p4

    invoke-direct {v6, v3, v8, v4}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1a4z;LX/0xhR;I)V

    invoke-interface {v7, v1, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/util/IDMSendToFriendMenuActionHelper;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/1a4z;->LJI:Ljava/util/ArrayList;

    const v1, 0x7f11315a

    invoke-static {v1}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iput-boolean v2, v0, LX/12OC;->LLJJJJLIIL:Z

    iget-object v1, v0, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v4, p1

    iput-object v4, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v2, v1, LX/0NWe;->LJIJJ:Z

    iput-boolean v15, v1, LX/0NWe;->LJIIL:Z

    invoke-static {v0}, LX/0fIs;->LIZ(LX/12OC;)LX/12Va;

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v2, v0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v1, v3, LX/1a4z;->LJII:LX/0tol;

    iput-object v1, v2, LX/0NWe;->LJJIFFI:LX/0S3t;

    iget-object v1, v3, LX/1a4z;->LJIIIZ:LX/1a50;

    iput-object v1, v2, LX/0NWe;->LJJI:LX/0NXJ;

    invoke-virtual {v0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v3, LX/1a4z;->LJFF:LX/06FY;

    :cond_6
    iget-object v0, v3, LX/1a4z;->LJFF:LX/06FY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3

    const v4, 0x7f112893

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0tok;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0Uyl;

    invoke-direct {v6}, LX/0Uyl;-><init>()V

    iget-object v0, v3, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mRestoreType:I

    if-eq v0, v2, :cond_b

    const v9, 0x7f11288d

    :cond_b
    invoke-virtual {v6, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1a4z;I)V

    invoke-virtual {v6, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112894

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a4z;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_c

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v4}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v8, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1a4z;LX/0xhP;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    new-array v0, v15, [LX/0Uyl;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v1, LX/1aEE;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, v3, LX/1a4z;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Save Draft Dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1a4z;->LJIIIIZZ:Z

    const-string v0, "RecordExitController -> click tooltips item new"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1}, LX/0toj;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0tok;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    return-void
.end method

.method public final closeRecording()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    iget-object v0, p0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/1a4z;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v1

    :goto_0
    const-string v0, "close_video_shoot_page"

    invoke-static {v0, v1, v2}, LX/0y9A;->LJI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/1a4z;->LIZLLL:LX/0xOf;

    invoke-interface {v0, v2}, LX/0xOf;->a72(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
