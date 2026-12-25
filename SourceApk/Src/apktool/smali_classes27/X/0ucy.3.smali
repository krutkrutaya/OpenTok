.class public final LX/0ucy;
.super LX/0ucq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "camera-validation"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v0, :cond_0

    const-string v1, "im-media-sending-step"

    const-string v0, "null message, ABORT"

    invoke-static {v1, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ucJ;

    sget-object v2, LX/0K4P;->Companion:LX/0udV;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "null message"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ucZ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x70a

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0ucZ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
