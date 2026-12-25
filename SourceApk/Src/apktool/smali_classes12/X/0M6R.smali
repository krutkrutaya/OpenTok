.class public final LX/0M6R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.lightinteract.impl.consumer.ChatPageManagerImpl"
    f = "ChatPageManagerImpl.kt"
    l = {
        0xde
    }
    m = "initGeckoResources"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0M6Q;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0M6Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M6Q;",
            "LX/03z4<",
            "-",
            "LX/0M6R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M6R;->LLJJIJI:LX/0M6Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatPageManagerImpl@390f.initGeckoResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0M6R;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0M6R;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6R;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0M6R;->LLJJIJI:LX/0M6Q;

    invoke-virtual {v0, p0}, LX/0M6Q;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
