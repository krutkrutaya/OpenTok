.class public final LX/06wy;
.super LX/06nw;
.source "SourceFile"


# instance fields
.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06nw;-><init>()V

    iput-object p1, p0, LX/06wy;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/06wy;

    if-eqz v0, :cond_0

    check-cast p1, LX/06wy;

    iget-object v1, p1, LX/06wy;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/06wy;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06wy;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06wy;->LJ:Ljava/lang/String;

    return-void
.end method
