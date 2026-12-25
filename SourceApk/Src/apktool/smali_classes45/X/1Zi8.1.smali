.class public final LX/1Zi8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider"
    f = "MediaProvider.kt"
    l = {
        0x154,
        0x198,
        0x1e6
    }
    m = "warmUpFirstScreenAssetsSuspend"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0bIB;

.field public LLJJJ:LX/1ZiD;

.field public LLJJJIL:LX/1ZiD;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:J

.field public synthetic LLLF:Ljava/lang/Object;

.field public final synthetic LLLFF:LX/1Zi5;

.field public LLLFFI:I


# direct methods
.method public constructor <init>(LX/1Zi5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zi5;",
            "LX/03z4<",
            "-",
            "LX/1Zi8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zi8;->LLLFF:LX/1Zi5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Zi8;->LLLF:Ljava/lang/Object;

    iget v1, p0, LX/1Zi8;->LLLFFI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Zi8;->LLLFFI:I

    iget-object v3, p0, LX/1Zi8;->LLLFF:LX/1Zi5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move v11, v5

    invoke-virtual/range {v3 .. v12}, LX/1Zi5;->LJIIIZ(Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
