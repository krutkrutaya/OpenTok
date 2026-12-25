.class public final LX/1AK5;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;)V
    .locals 1

    iput-object p1, p0, LX/1AK5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1AK5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEYy8mQ6NPXqZXr6/D+u10UocdXGRRf0jMkFDsIB66Vi"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2711

    invoke-static {v3, v0, v2}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_0
    iget-object v0, p0, LX/1AK5;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;->finish()V

    return-void
.end method
