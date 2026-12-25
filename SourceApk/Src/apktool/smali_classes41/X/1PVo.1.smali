.class public final LX/1PVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIY;


# instance fields
.field public final synthetic LIZ:LX/1anD;


# direct methods
.method public constructor <init>(LX/1anD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1PVo;->LIZ:LX/1anD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)B
    .locals 1

    iget-object v0, p0, LX/1PVo;->LIZ:LX/1anD;

    invoke-virtual {v0, p1}, LX/1anD;->byteAt(I)B

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PVo;->LIZ:LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v0

    return v0
.end method
