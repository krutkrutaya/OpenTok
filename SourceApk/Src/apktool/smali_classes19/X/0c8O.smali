.class public final LX/0c8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0clP;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Ljava/lang/String;

.field public final synthetic LJIILIIL:Z

.field public final synthetic LJIILJJIL:Z

.field public final synthetic LJIILL:Z


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c8O;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0c8O;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0c8O;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0c8O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0c8O;->LJ:Z

    iput-boolean p6, p0, LX/0c8O;->LJFF:Z

    iput-object p7, p0, LX/0c8O;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0c8O;->LJII:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0c8O;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0c8O;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p11, p0, LX/0c8O;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0c8O;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0c8O;->LJIIL:Ljava/lang/String;

    iput-boolean p14, p0, LX/0c8O;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0c8O;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0c8O;->LJIILL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0c8O;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0c8O;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0c8O;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0c8O;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0c8O;->LIZ:LX/02LM;

    const-string v0, "shoot_page"

    move-object/from16 v3, p2

    invoke-static {v3, v1, v0, v2}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0c8O;->LIZ:LX/02LM;

    const-string v0, "shoot_page"

    move-object/from16 v5, p1

    invoke-static {v3, v5, v1, v0, v2}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, v4, LX/0c8O;->LJFF:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    iget-object v3, v4, LX/0c8O;->LIZ:LX/02LM;

    iget-object v2, v4, LX/0c8O;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0c8O;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0c8O;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/0cle;->LJIIJJI(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0c8O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v1, v4, LX/0c8O;->LJIIIIZZ:Z

    const/4 v3, 0x1

    const v8, 0x7f1127bb

    const v7, 0x7f1127bc

    const-string v9, "android.permission.READ_MEDIA_VIDEO"

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const-string v12, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v0, 0x21

    if-eqz v1, :cond_6

    sget-object v1, LX/0cle;->LIZ:LX/0cle;

    iget-object v13, v4, LX/0c8O;->LIZ:LX/02LM;

    iget-object v10, v4, LX/0c8O;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v15, v4, LX/0c8O;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0c8O;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0c8O;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0c8O;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v4, LX/0c8O;->LJIIL:Ljava/lang/String;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v0, :cond_3

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0cle;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "should_open_private_album_from_not_now"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    const/4 v0, 0x0

    invoke-static {v12, v13, v14, v0, v2}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/0aR1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/12Vv;

    invoke-direct {v0, v13}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v3, v0, LX/1ZBa;->LJII:Z

    new-instance v11, LX/0c8N;

    move-object/from16 v18, v6

    move-object/from16 v17, v1

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/0c8N;-><init>([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v13, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/0cle;->LIZIZ:Z

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v1, v4, LX/0c8O;->LJIILIIL:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/0cle;->LIZ:LX/0cle;

    iget-object v6, v4, LX/0c8O;->LIZ:LX/02LM;

    iget-object v14, v4, LX/0c8O;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v10, v4, LX/0c8O;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0c8O;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0c8O;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0c8O;->LJIIJJI:Ljava/lang/String;

    iget-object v15, v4, LX/0c8O;->LJIIL:Ljava/lang/String;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v0, :cond_7

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0cle;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "should_open_private_album_from_select_photos_cta"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    const/16 v2, 0x8

    const/4 v0, 0x0

    invoke-static {v9, v6, v1, v0, v2}, LX/0azQ;->LJII([Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_9
    invoke-static {v0, v15}, LX/0aR1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/12Vv;

    invoke-direct {v0, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v3, v0, LX/1ZBa;->LJII:Z

    new-instance v12, LX/0c8M;

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v20}, LX/0c8M;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;[Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/0cle;->LIZIZ:Z

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v4, LX/0c8O;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    iget-object v3, v4, LX/0c8O;->LIZ:LX/02LM;

    iget-object v2, v4, LX/0c8O;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0c8O;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0c8O;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/0cle;->LJIIJJI(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v4, LX/0c8O;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0c8O;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0c8O;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0c8O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
