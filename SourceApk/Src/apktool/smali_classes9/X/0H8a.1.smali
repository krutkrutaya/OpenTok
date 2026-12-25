.class public final LX/0H8a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager"
    f = "IMContactManager.kt"
    l = {
        0x308
    }
    m = "fetchContactAsyncInternal"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0F8d;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0F8d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8d;",
            "LX/03z4<",
            "-",
            "LX/0H8a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H8a;->LLJJIJIIJIL:LX/0F8d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "IMContactManager@fb8a.fetchContactAsyncInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0H8a;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0H8a;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H8a;->LLJJIJIL:I

    iget-object v2, p0, LX/0H8a;->LLJJIJIIJIL:LX/0F8d;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0F8d;->LJIIIZ(LX/033M;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
