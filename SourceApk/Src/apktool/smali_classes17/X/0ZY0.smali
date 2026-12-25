.class public final LX/0ZY0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.LinkPrivacyNoticeController"
    f = "LinkPrivacyNoticeController.kt"
    l = {
        0x70,
        0x84
    }
    m = "innerShow"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0JXm;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0JXm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXm;",
            "LX/03z4<",
            "-",
            "LX/0ZY0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZY0;->LLJJIJI:LX/0JXm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LinkPrivacyNoticeController@c451.innerShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZY0;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ZY0;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZY0;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0ZY0;->LLJJIJI:LX/0JXm;

    invoke-virtual {v0, p0}, LX/0JXm;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
