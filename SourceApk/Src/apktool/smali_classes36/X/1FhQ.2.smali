.class public final LX/1FhQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationCheckCameoPermissionTask"
    f = "AICreationCheckCameoPermissionTask.kt"
    l = {
        0x7a,
        0x7b,
        0x7f,
        0x82,
        0x83,
        0x87
    }
    m = "checkCameoPermission"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FhM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FhM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FhM;",
            "LX/03z4<",
            "-",
            "LX/1FhQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FhQ;->LLJJIJI:LX/1FhM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationCheckCameoPermissionTask@499.checkCameoPermission$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FhQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FhQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FhQ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FhQ;->LLJJIJI:LX/1FhM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FhM;->LJJJJZI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
