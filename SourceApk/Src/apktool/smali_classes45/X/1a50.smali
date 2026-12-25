.class public final LX/1a50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/1a4z;


# direct methods
.method public constructor <init>(LX/1a4z;)V
    .locals 0

    iput-object p1, p0, LX/1a50;->LIZ:LX/1a4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    const-string v0, "RecordExitController -> dismissListener new "

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1a50;->LIZ:LX/1a4z;

    iget-boolean v0, v0, LX/1a4z;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    const-string v1, "cancel"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1a50;->LIZ:LX/1a4z;

    iget-object v0, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0tok;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1a50;->LIZ:LX/1a4z;

    iput-boolean v2, v0, LX/1a4z;->LJIIIIZZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1a50;->LIZ:LX/1a4z;

    iget-object v0, v0, LX/1a4z;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v1}, LX/0tok;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    goto :goto_0
.end method
