.class public final LX/0ciN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.MattingEffectDownloadCache"
    f = "MattingEffectDownloadCache.kt"
    l = {
        0x3f,
        0x52,
        0x54
    }
    m = "fetchEffectsByResId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0ciL;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ciM;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ciM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ciM;",
            "LX/03z4<",
            "-",
            "LX/0ciN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ciN;->LLJJJJJIL:LX/0ciM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "MattingEffectDownloadCache@76b1.fetchEffectsByResId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ciN;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ciN;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ciN;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ciN;->LLJJJJJIL:LX/0ciM;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0ciM;->LIZIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
