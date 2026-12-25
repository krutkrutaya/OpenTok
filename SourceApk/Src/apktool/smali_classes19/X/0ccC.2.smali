.class public final LX/0ccC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateUrlEffectPackageCache"
    f = "QuickCreateUrlEffectPackageCache.kt"
    l = {
        0x39,
        0xbd
    }
    m = "downloadAndPublish"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03uj;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ccB;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ccB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ccB;",
            "LX/03z4<",
            "-",
            "LX/0ccC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ccC;->LLJJJJJIL:LX/0ccB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "QuickCreateUrlEffectPackageCache@5abb.downloadAndPublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ccC;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ccC;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ccC;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0ccC;->LLJJJJJIL:LX/0ccB;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ccB;->LIZ(LX/02xh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
