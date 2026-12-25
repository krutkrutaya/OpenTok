.class public final LX/0cSb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateEffectPreloader"
    f = "QuickCreateEffectPreloader.kt"
    l = {
        0x3b,
        0x3d
    }
    m = "findEntry"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0cSY;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0cSY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cSY;",
            "LX/03z4<",
            "-",
            "LX/0cSb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cSb;->LLJJJJ:LX/0cSY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "QuickCreateEffectPreloader@89fa.findEntry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cSb;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cSb;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cSb;->LLJJJJJIL:I

    iget-object v3, p0, LX/0cSb;->LLJJJJ:LX/0cSY;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0cSi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
