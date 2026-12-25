.class public final LX/19QR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Qz;


# instance fields
.field public final LIZ:LX/19Qk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19Qk<",
            "LX/19QB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/19QZ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/19Qk;

    move-result-object v0

    iput-object v0, p0, LX/19QR;->LIZ:LX/19Qk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/19Qk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/19Qk<",
            "LX/19QB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19QR;->LIZ:LX/19Qk;

    return-object v0
.end method

.method public final LIZIZ(LX/19QB;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJ(LX/19QB;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/19QB;)Landroid/content/Intent;
    .locals 3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DraftRoute] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncLoadingPage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fillData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public final LJI(LX/19QB;Landroid/content/Intent;)V
    .locals 3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DraftRoute] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AsyncLoadingPage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " routing to async loading page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p1, LX/19QB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p1, LX/19QB;->LIZJ:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/19Px;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncLoadingPage"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final isEnabled()V
    .locals 0

    return-void
.end method
