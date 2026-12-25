.class public final LX/12jm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.SocialAvatarIdDisplayStrategy"
    f = "SocialAvatarIdDisplayStrategy.kt"
    l = {
        0x1f3
    }
    m = "loadNotCreatedResources"
.end annotation


# instance fields
.field public LL:LX/12jh;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/12jh;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/12jh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12jh;",
            "LX/03z4<",
            "-",
            "LX/12jm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12jm;->LLJJIJIIJIL:LX/12jh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialAvatarIdDisplayStrategy@22f9.loadNotCreatedResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12jm;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/12jm;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12jm;->LLJJIJIL:I

    iget-object v0, p0, LX/12jm;->LLJJIJIIJIL:LX/12jh;

    invoke-virtual {v0, p0}, LX/12jh;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
