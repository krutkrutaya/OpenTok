.class public final LX/0mUo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0mUn;

.field public final synthetic LIZIZ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0mUn;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/0mUo;->LIZ:LX/0mUn;

    iput-object p2, p0, LX/0mUo;->LIZIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0mUo;->LIZ:LX/0mUn;

    iget-object v0, v0, LX/0mUn;->LL:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "HOME"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mUo;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0mUo;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method
