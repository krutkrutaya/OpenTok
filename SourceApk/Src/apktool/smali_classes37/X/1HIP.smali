.class public final LX/1HIP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1HBg;

.field public LJ:LX/18EA;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CdH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Y0y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1HIa;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p4, p0, LX/1HIP;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1HIP;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1HBg;

    sget-object v2, LX/1HEK;->IDLE:LX/1HEK;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v3, p2

    move-object v1, p1

    move v5, v4

    move-object v6, v2

    move-object v8, v2

    move v9, v7

    move v10, v4

    invoke-direct/range {v0 .. v10}, LX/1HBg;-><init>(Ljava/lang/String;LX/1HEK;ZZZLX/1HEK;FLX/1HEK;FI)V

    iput-object v0, p0, LX/1HIP;->LIZLLL:LX/1HBg;

    new-instance v0, LX/1HIa;

    invoke-direct {v0}, LX/1HIa;-><init>()V

    iput-object v0, p0, LX/1HIP;->LJIIL:LX/1HIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HBg;",
            "LX/1HBg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HIP;->LIZLLL:LX/1HBg;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HBg;

    iput-object v0, p0, LX/1HIP;->LIZLLL:LX/1HBg;

    return-void
.end method
