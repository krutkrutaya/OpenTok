.class public final LX/0xSd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor"
    f = "PhotoProcessor.kt"
    l = {
        0x14e,
        0x168
    }
    m = "enterEditPageAfterImageCapture$social_creation_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lkotlin/Pair;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0xSb;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0xSb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xSb;",
            "LX/03z4<",
            "-",
            "LX/0xSd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSd;->LLJJJJLIIL:LX/0xSb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PhotoProcessor@9c21.enterEditPageAfterImageCapture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xSd;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0xSd;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xSd;->LLJJL:I

    iget-object v3, p0, LX/0xSd;->LLJJJJLIIL:LX/0xSb;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0xSb;->LIZ(LX/033M;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/06Yv;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
