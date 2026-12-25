.class public final LX/12jk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.SocialAvatarIdDisplayStrategy"
    f = "SocialAvatarIdDisplayStrategy.kt"
    l = {
        0x1cd
    }
    m = "loadCreatedResources"
.end annotation


# instance fields
.field public LL:LX/12fW;

.field public LLJJIJI:LX/12jh;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/12jh;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/12jh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12jh;",
            "LX/03z4<",
            "-",
            "LX/12jk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12jk;->LLJJIJIL:LX/12jh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialAvatarIdDisplayStrategy@22f9.loadCreatedResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12jk;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/12jk;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12jk;->LLJJJ:I

    iget-object v1, p0, LX/12jk;->LLJJIJIL:LX/12jh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/12jh;->LJIILIIL(LX/12fW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
