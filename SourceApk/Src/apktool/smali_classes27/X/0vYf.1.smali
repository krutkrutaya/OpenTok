.class public final LX/0vYf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.PermissionReminderBannerHandlerV2"
    f = "PermissionReminderBannerHandlerV2.kt"
    l = {
        0x2d
    }
    m = "onShow"
.end annotation


# instance fields
.field public LL:LX/0gF4;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vYe;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0vYe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vYe;",
            "LX/03z4<",
            "-",
            "LX/0vYf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vYf;->LLJJIJIIJIL:LX/0vYe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PermissionReminderBannerHandlerV2@5ae9.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vYf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0vYf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vYf;->LLJJIJIL:I

    iget-object v1, p0, LX/0vYf;->LLJJIJIIJIL:LX/0vYe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vYe;->LJIILJJIL(LX/0gF4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
