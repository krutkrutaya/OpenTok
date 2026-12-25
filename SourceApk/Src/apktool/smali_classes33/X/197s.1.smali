.class public final LX/197s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r4e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;)V
    .locals 0

    iput-object p1, p0, LX/197s;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditCaptionScene -> onNetDisConnect"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/197s;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLZ(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditCaptionScene -> onNetConnected"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/197s;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLZL()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLZ(Z)V

    return-void
.end method
