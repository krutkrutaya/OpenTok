.class public final LX/0ciO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.MattingEffectDownloadCache"
    f = "MattingEffectDownloadCache.kt"
    l = {
        0xb3
    }
    m = "partitionCachedEffectsWithSharedLookup"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0ciM;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0ciM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ciM;",
            "LX/03z4<",
            "-",
            "LX/0ciO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ciO;->LLJJJJLIIL:LX/0ciM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MattingEffectDownloadCache@76b1.partitionCachedEffectsWithSharedLookup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ciO;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ciO;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ciO;->LLJJL:I

    iget-object v1, p0, LX/0ciO;->LLJJJJLIIL:LX/0ciM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0ciM;->LJ(Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
