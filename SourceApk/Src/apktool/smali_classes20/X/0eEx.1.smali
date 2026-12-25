.class public final LX/0eEx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V
    .locals 1

    iput-object p1, p0, LX/0eEx;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0eEx;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;

    iput-object p3, p0, LX/0eEx;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LX/0eEx;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0eEx;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0eEx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0eEx;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0eEx;->LLJJJJJIL:Ljava/lang/Integer;

    iput p9, p0, LX/0eEx;->LLJJJJLIIL:I

    iput-boolean p10, p0, LX/0eEx;->LLJJL:Z

    iput-object p11, p0, LX/0eEx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0eEx;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p13, p0, LX/0eEx;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/0eEx;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eEx;->LLJLL:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0eEx;->LLJLLIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0eEx;->LLJLLL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0eEx;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0eEx;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0eEx;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0eEx;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0eEx;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0eEx;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0eEx;->LL:Landroid/app/Activity;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0eEx;->LLJJIJIIJIL:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0eEx;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v15, v11, LX/0eEx;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v14, v11, LX/0eEx;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v11, LX/0eEx;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v11, LX/0eEx;->LLJJJJJIL:Ljava/lang/Integer;

    iget v10, v11, LX/0eEx;->LLJJJJLIIL:I

    iget-boolean v9, v11, LX/0eEx;->LLJJL:Z

    iget-object v8, v11, LX/0eEx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v11, LX/0eEx;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v11, LX/0eEx;->LLJLIL:Ljava/lang/String;

    iget-object v5, v11, LX/0eEx;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, v11, LX/0eEx;->LLJLL:Ljava/lang/String;

    iget-boolean v3, v11, LX/0eEx;->LLJLLIL:Z

    iget-boolean v2, v11, LX/0eEx;->LLJLLL:Z

    iget-object v1, v11, LX/0eEx;->LLJZ:Ljava/lang/String;

    iget-object v0, v11, LX/0eEx;->LLJZIJLIL:Ljava/lang/String;

    iget-object v11, v11, LX/0eEx;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    invoke-static/range {v12 .. v30}, Lcom/ss/android/ugc/aweme/prop/impl/PropReuseServiceImpl;->LJIILIIL(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
