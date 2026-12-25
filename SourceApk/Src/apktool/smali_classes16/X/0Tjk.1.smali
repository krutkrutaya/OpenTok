.class public final LX/0Tjk;
.super LX/0Thq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Thq<",
        "LX/0U6U;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0U6U;

.field public final LLJJIJIIJIL:LX/0TfZ;

.field public final LLJJIJIL:LX/0U6U;


# direct methods
.method public constructor <init>(LX/0U6U;LX/0TfZ;)V
    .locals 0

    invoke-direct {p0}, LX/0Thq;-><init>()V

    iput-object p1, p0, LX/0Tjk;->LLJJIJI:LX/0U6U;

    iput-object p2, p0, LX/0Tjk;->LLJJIJIIJIL:LX/0TfZ;

    iput-object p1, p0, LX/0Tjk;->LLJJIJIL:LX/0U6U;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()LX/0FcU;
    .locals 1

    iget-object v0, p0, LX/0Tjk;->LLJJIJI:LX/0U6U;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Tjk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0Thq;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Tjk;->LLJJIJIL:LX/0U6U;

    invoke-virtual {v0}, LX/0U6U;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuthItem(authCard: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tjk;->LLJJIJIL:LX/0U6U;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
