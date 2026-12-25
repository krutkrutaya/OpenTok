.class public abstract LX/0ucz;
.super LX/0ucq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ucq;-><init>(Ljava/lang/String;)V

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

    const-string v0, "execute ValidateAttachmentStep"

    const-string v1, "im-media-sending-step"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-virtual {p0, v0}, LX/0ucz;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "uploaded media not found, ABORT"

    invoke-static {v1, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0ucJ;

    sget-object v2, LX/0K4P;->Companion:LX/0udV;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "uploaded media not found"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v3

    :cond_0
    sget-object v3, LX/0uct;->LIZ:LX/0uct;

    return-object v3
.end method

.method public abstract LIZJ(LX/0Eoa;)Z
.end method
