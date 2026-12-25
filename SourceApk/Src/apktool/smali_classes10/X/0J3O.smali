.class public final LX/0J3O;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo"
    f = "IMUserRepo.kt"
    l = {
        0x11d,
        0x120
    }
    m = "fetchMissedUserListSync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0F6U;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0F6U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F6U;",
            "LX/03z4<",
            "-",
            "LX/0J3O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J3O;->LLJJIJIIJIL:LX/0F6U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMUserRepo@4319.fetchMissedUserListSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0J3O;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0J3O;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0J3O;->LLJJIJIL:I

    iget-object v1, p0, LX/0J3O;->LLJJIJIIJIL:LX/0F6U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0F6U;->LJII(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
