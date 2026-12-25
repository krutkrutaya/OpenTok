.class public final LX/12nA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper"
    f = "BasicStickerStoreHelper.kt"
    l = {
        0x66,
        0x78,
        0x90,
        0xb6
    }
    m = "addFavSticker"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/12nD;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:LX/05Kr;

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public synthetic LLJLLIL:Ljava/lang/Object;

.field public final synthetic LLJLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

.field public LLJZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;",
            "LX/03z4<",
            "-",
            "LX/12nA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12nA;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v2, "BasicStickerStoreHelper@bf0d.addFavSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/12nA;->LLJLLIL:Ljava/lang/Object;

    iget v1, v3, LX/12nA;->LLJZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/12nA;->LLJZ:I

    iget-object v4, v3, LX/12nA;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v5

    move/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    invoke-virtual/range {v4 .. v29}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
