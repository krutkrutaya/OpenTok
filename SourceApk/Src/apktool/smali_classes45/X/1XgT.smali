.class public final LX/1XgT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageTaskNetworkApi"
    f = "Text2ImageNetworkApi.kt"
    l = {
        0x45
    }
    m = "notification"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1XgQ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1XgQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XgQ;",
            "LX/03z4<",
            "-",
            "LX/1XgT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XgT;->LLJJIJI:LX/1XgQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageTaskNetworkApi@7913.notification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XgT;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1XgT;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XgT;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1XgT;->LLJJIJI:LX/1XgQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1XgQ;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
