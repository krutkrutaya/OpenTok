.class public final LX/0aCP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession"
    f = "ExternalMessageSession.kt"
    l = {
        0x7a,
        0x81
    }
    m = "execute"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aCO;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0aCO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "LX/03z4<",
            "-",
            "LX/0aCP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCP;->LLJJIJIIJIL:LX/0aCO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExternalMessageSession@f8a0.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aCP;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0aCP;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aCP;->LLJJIJIL:I

    iget-object v1, p0, LX/0aCP;->LLJJIJIIJIL:LX/0aCO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aCO;->LIZJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
