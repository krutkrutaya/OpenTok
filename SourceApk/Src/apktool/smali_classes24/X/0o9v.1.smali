.class public final LX/0o9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0o9u;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0o9u;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0o9v;->LL:LX/0o9u;

    iput-boolean p2, p0, LX/0o9v;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0o9v;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0o9v;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0o9v;->LL:LX/0o9u;

    invoke-virtual {v0}, LX/0o9u;->E3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o9v;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o9v;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o9v;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o9v;->LL:LX/0o9u;

    iget-object v1, v0, LX/0o9u;->LLJJIJIL:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
