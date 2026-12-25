.class public final LX/1LY9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicAudioCoordinator"
    f = "TemplateMusicAudioCoordinator.kt"
    l = {
        0x1e
    }
    m = "acquire"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/1LYB;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1LYA;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1LYA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LYA;",
            "LX/03z4<",
            "-",
            "LX/1LY9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LY9;->LLJJJ:LX/1LYA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMusicAudioCoordinator@9680.acquire$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LY9;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LY9;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LY9;->LLJJJIL:I

    iget-object v1, p0, LX/1LY9;->LLJJJ:LX/1LYA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/1LYA;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
