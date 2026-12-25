.class public final LX/12ls;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob"
    f = "SaStickerFusionJob.kt"
    l = {
        0x56,
        0x74,
        0x8c,
        0x90,
        0x93,
        0x95,
        0x9a,
        0x9f,
        0xa1,
        0xa5,
        0xa6,
        0xa7,
        0xaa
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/12lr;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/12lr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "LX/03z4<",
            "-",
            "LX/12ls;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ls;->LLJJJIL:LX/12lr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SaStickerFusionJob@dc5e.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12ls;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/12ls;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12ls;->LLJJJJ:I

    iget-object v0, p0, LX/12ls;->LLJJJIL:LX/12lr;

    invoke-virtual {v0, p0}, LX/12lr;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
