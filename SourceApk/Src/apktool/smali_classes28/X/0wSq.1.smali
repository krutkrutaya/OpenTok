.class public final LX/0wSq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/recorder/sticker/core/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0GHi;

.field public LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0ww3;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0wT9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0wQ4;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0wRL;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0wSq;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 24

    new-instance v6, LX/0ww3;

    const-string v7, "default"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v6

    const v23, 0x7fffffc

    move v9, v8

    move-object v11, v10

    move v12, v8

    move-object v13, v10

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v8

    invoke-direct/range {v6 .. v23}, LX/0ww3;-><init>(Ljava/lang/String;ZILjava/lang/String;LX/0wwW;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    sget-object v2, LX/1Vb1;->LIZ:LX/1Vb1;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0wSq;->LIZ:Z

    iput-object v10, v6, LX/0wSq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0wSq;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/0wSq;->LIZLLL:LX/0GHi;

    iput-object v10, v6, LX/0wSq;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, LX/0wSq;->LJFF:LX/0ww3;

    iput-object v5, v6, LX/0wSq;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0wSq;->LJII:LX/0wQ4;

    iput-boolean v4, v6, LX/0wSq;->LJIIIIZZ:Z

    iput-object v2, v6, LX/0wSq;->LJIIIZ:LX/0wRL;

    iput-boolean v0, v6, LX/0wSq;->LJIIJ:Z

    iput-boolean v4, v6, LX/0wSq;->LJIIJJI:Z

    iput-object v1, v6, LX/0wSq;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
