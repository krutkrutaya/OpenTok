.class public final LX/1ZVw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZW2<",
        "LX/1ZW6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1ZW6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ZVz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVw;->LL:LX/1ZW6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVw;->LL:LX/1ZW6;

    return-object v0
.end method

.method public final LLIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v1

    const-string v0, "COMMERCE_LYNX_BUTTON_TASK"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    return-void
.end method

.method public final MY2(J)V
    .locals 4

    new-instance v3, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v2

    new-instance v1, LX/0FXH;

    const-string v0, "COMMERCE_LYNX_BUTTON_TASK"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LX/0FXH;->LIZIZ(J)V

    iget-object v0, p0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW6;->LIZJ()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v1, LX/0FXH;->LIZJ:I

    iput-object v3, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final be()V
    .locals 0

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
