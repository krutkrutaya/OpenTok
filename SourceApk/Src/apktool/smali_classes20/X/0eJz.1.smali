.class public final LX/0eJz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.marketing.bubble.SeaLiveBagIconEducationBubbleController"
    f = "SeaLiveBagIconEducationBubbleController.kt"
    l = {
        0x98,
        0xb2,
        0xc2
    }
    m = "requestAndShow"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1DBi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1DBi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DBi;",
            "LX/03z4<",
            "-",
            "LX/0eJz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eJz;->LLJJIJI:LX/1DBi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaLiveBagIconEducationBubbleController@4d1c.requestAndShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eJz;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0eJz;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eJz;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0eJz;->LLJJIJI:LX/1DBi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1DBi;->LIZJ(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
