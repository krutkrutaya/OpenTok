.class public final LX/1FjM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerTask"
    f = "GeneralI2VServerTask.kt"
    l = {
        0x196,
        0x197
    }
    m = "cancel"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FjI;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FjI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjI;",
            "LX/03z4<",
            "-",
            "LX/1FjM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FjM;->LLJJIJI:LX/1FjI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GeneralI2VServerTask@4e5.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FjM;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FjM;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FjM;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1FjM;->LLJJIJI:LX/1FjI;

    invoke-virtual {v0, p0}, LX/0Omm;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
