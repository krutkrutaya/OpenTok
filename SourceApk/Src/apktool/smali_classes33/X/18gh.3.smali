.class public final LX/18gh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/18gv;

.field public static final LIZIZ:LX/18hY;

.field public static final LIZJ:LX/18hN;

.field public static final LIZLLL:LX/18hM;

.field public static final LJ:LX/18hJ;

.field public static final LJFF:LX/18h4;

.field public static final LJI:LX/18hS;

.field public static final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/18gh;

    new-instance v1, LX/18gv;

    const/16 v0, 0x7f

    invoke-direct {v1, v0}, LX/18gv;-><init>(I)V

    const/16 v0, 0x14

    iput v0, v1, LX/18gv;->LIZIZ:I

    iput v0, v1, LX/18gv;->LIZJ:I

    const v0, 0x7f040aa8

    iput v0, v1, LX/18gv;->LIZLLL:I

    sget-object v0, LX/18gn;->RIGHT_BOTTOM:LX/18gn;

    iput-object v0, v1, LX/18gv;->LJFF:LX/18gn;

    const/4 v2, 0x0

    iput v2, v1, LX/18gv;->LJI:I

    sput-object v1, LX/18gh;->LIZ:LX/18gv;

    new-instance v0, LX/18hY;

    const/4 v14, 0x0

    invoke-direct {v0}, LX/18hY;-><init>()V

    sput-object v0, LX/18gh;->LIZIZ:LX/18hY;

    new-instance v1, LX/18hN;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xfff

    move v2, v2

    move v3, v2

    move v4, v2

    move-object v5, v5

    move v6, v2

    move v7, v2

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, LX/18hN;-><init>(IIILjava/lang/Integer;IIFLjava/lang/Integer;I)V

    const/4 v0, 0x5

    iput v0, v1, LX/18hN;->LIZLLL:I

    sput-object v1, LX/18gh;->LIZJ:LX/18hN;

    new-instance v1, LX/18hM;

    const/4 v9, 0x0

    const/16 v13, 0x3fff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v13}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, LX/18gh;->LIZLLL:LX/18hM;

    new-instance v6, LX/18hJ;

    const/16 v13, 0xff

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/18hJ;-><init>(ZIIIIII)V

    const/16 v0, 0x35

    iput v0, v6, LX/18hJ;->LIZIZ:I

    iput v0, v6, LX/18hJ;->LIZJ:I

    sput-object v6, LX/18gh;->LJ:LX/18hJ;

    new-instance v13, LX/18h4;

    const/16 v19, 0x7f

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/18h4;-><init>(ZIZLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;I)V

    sput-object v13, LX/18gh;->LJFF:LX/18h4;

    new-instance v0, LX/18hS;

    invoke-direct {v0}, LX/18hS;-><init>()V

    sput-object v0, LX/18gh;->LJI:LX/18hS;

    const-string v0, "lottie_double_points_loading.json"

    sput-object v0, LX/18gh;->LJII:Ljava/lang/String;

    return-void
.end method
