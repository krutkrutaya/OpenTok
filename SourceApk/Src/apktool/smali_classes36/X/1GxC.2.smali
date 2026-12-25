.class public final LX/1GxC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinCreationPendingCoordinator"
    f = "BulletinCreationPendingCoordinator.kt"
    l = {
        0x93
    }
    m = "executeSetting"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1GxB;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1GxB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GxB;",
            "LX/03z4<",
            "-",
            "LX/1GxC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GxC;->LLJJIJI:LX/1GxB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BulletinCreationPendingCoordinator@e7a6.executeSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GxC;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1GxC;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GxC;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1GxC;->LLJJIJI:LX/1GxB;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1GxB;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
