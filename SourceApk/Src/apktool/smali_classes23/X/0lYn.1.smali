.class public final LX/0lYn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08SE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/08SE;

    const-string v0, "MiniDramaTabUnConsume"

    invoke-direct {v1, v0}, LX/08SE;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0lYn;->LIZ:LX/08SE;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_proto_v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
