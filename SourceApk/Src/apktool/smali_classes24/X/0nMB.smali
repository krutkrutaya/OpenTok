.class public final LX/0nMB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/1ZBV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/0JGm;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iput-object p2, p0, LX/0nMB;->LL:LX/01FZ;

    iput-object p3, p0, LX/0nMB;->LLJJIJI:LX/0JGm;

    iput p4, p0, LX/0nMB;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0nMB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v5, LX/1ZBV;

    iget-object v4, p0, LX/0nMB;->LLJJIJI:LX/0JGm;

    iget v3, p0, LX/0nMB;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0nMB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v5, p1, v4, v3, v0}, LX/1ZBV;-><init>(LX/1SgD;LX/0JGm;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LX/0nMB;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v5, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v5
.end method
