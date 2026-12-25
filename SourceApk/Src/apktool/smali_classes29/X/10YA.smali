.class public final LX/10YA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10YE;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/10YE;Z)V
    .locals 0

    iput-object p1, p0, LX/10YA;->LL:LX/10YE;

    iput-boolean p2, p0, LX/10YA;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AIDubbingAction@a83d.makeAiDubbingToggleApiCall$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/improve/action/aidubbing/AiDubbingToggleResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/10YA;->LL:LX/10YE;

    iget-boolean v0, p0, LX/10YA;->LLJJIJI:Z

    iput-boolean v0, v1, LX/10YE;->LLJJIJI:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
