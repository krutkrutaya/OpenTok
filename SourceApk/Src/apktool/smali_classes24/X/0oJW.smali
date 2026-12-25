.class public final LX/0oJW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0xf6,
        0x135,
        0x148,
        0x14b,
        0x14f,
        0x153
    }
    m = "collectStreamWithRetry$feature_effect_record_release"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ofF;

.field public LLJJIJIL:LX/0oJ7;

.field public LLJJJ:LX/06Yv;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:LX/03KJ;

.field public LLJL:LX/05Kr;

.field public LLJLIL:LX/05Kr;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public synthetic LLJLLL:Ljava/lang/Object;

.field public final synthetic LLJZ:LX/0oJV;

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>(LX/0oJV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJV;",
            "LX/03z4<",
            "-",
            "LX/0oJW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJW;->LLJZ:LX/0oJV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "StreamFetchOrchestrator@9130.collectStreamWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oJW;->LLJLLL:Ljava/lang/Object;

    iget v1, p0, LX/0oJW;->LLJZIJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oJW;->LLJZIJLIL:I

    iget-object v3, p0, LX/0oJW;->LLJZ:LX/0oJV;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0oJV;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
