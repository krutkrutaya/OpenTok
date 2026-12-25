.class public final LX/1HtP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator"
    f = "SocialAvatarGenerator.kt"
    l = {
        0x136
    }
    m = "detectAndNormalizeImage$socialavatar_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:F

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1HtL;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1HtL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HtL;",
            "LX/03z4<",
            "-",
            "LX/1HtP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HtP;->LLJJJJJIL:LX/1HtL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SocialAvatarGenerator@55bc.detectAndNormalizeImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HtP;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1HtP;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HtP;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1HtP;->LLJJJJJIL:LX/1HtL;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1HtL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1EkZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
