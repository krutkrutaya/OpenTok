.class public final LX/0gKE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.bulletin.db.internal.task.BulletinTaskManager"
    f = "BulletinTaskManager.kt"
    l = {
        0x4a
    }
    m = "executeReadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0gKD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0gKD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gKD;",
            "LX/03z4<",
            "-",
            "LX/0gKE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gKE;->LLJJIJI:LX/0gKD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BulletinTaskManager@936c.executeReadTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gKE;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0gKE;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gKE;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0gKE;->LLJJIJI:LX/0gKD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0gKD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
