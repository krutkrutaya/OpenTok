.class public final LX/13Uf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler.MRDefaultOpenPushPermissionHandler"
    f = "MRDefaultOpenPushPermissionHandler.kt"
    l = {
        0x3c
    }
    m = "canShow"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1S5a;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1S5a;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S5a;",
            "LX/03z4<",
            "-",
            "LX/13Uf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Uf;->LLJJIJI:LX/1S5a;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MRDefaultOpenPushPermissionHandler@1036.canShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13Uf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/13Uf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13Uf;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/13Uf;->LLJJIJI:LX/1S5a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1S5a;->LJII(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
