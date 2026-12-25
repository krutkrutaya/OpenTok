.class public final LX/1Fkv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetwork"
    f = "AIGCTaskNetwork.kt"
    l = {
        0x3b
    }
    m = "cancelAGICTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/05wq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/05wq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05wq;",
            "LX/03z4<",
            "-",
            "LX/1Fkv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fkv;->LLJJIJI:LX/05wq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCTaskNetwork@cf9f.cancelAGICTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fkv;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fkv;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fkv;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Fkv;->LLJJIJI:LX/05wq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05wq;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
