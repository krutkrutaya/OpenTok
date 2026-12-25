.class public final LX/1HnP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.optimistic.base.LoginOptimisticPlugin"
    f = "LoginOptimisticPlugin.kt"
    l = {
        0x21
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HnN;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HnN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HnN;",
            "LX/03z4<",
            "-",
            "LX/1HnP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HnP;->LLJJIJI:LX/1HnN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LoginOptimisticPlugin@8a8e.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HnP;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1HnP;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HnP;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1HnP;->LLJJIJI:LX/1HnN;

    invoke-virtual {v0, p0}, LX/1HnN;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
