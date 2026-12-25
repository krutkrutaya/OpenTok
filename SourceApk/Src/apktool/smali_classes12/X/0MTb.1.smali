.class public final LX/0MTb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.net.MessageRemote"
    f = "MessageRemote.kt"
    l = {
        0x204,
        0x1ff
    }
    m = "fetchNewMessage"
.end annotation


# instance fields
.field public LL:LX/0DxK;

.field public LLJJIJI:LX/0Glz;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0MTc;

.field public LLJJJ:LX/0Glz;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Glz;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Glz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Glz;",
            "LX/03z4<",
            "-",
            "LX/0MTb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MTb;->LLJJJJ:LX/0Glz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MessageRemote@c2f6.fetchNewMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0MTb;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0MTb;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MTb;->LLJJJJJIL:I

    iget-object v3, p0, LX/0MTb;->LLJJJJ:LX/0Glz;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Glz;->LJIILIIL(JLX/0DxK;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
