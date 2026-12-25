.class public final LX/0PIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIY;


# instance fields
.field public final synthetic LIZ:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0PIZ;->LIZ:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)B
    .locals 1

    iget-object v0, p0, LX/0PIZ;->LIZ:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0PIZ;->LIZ:[B

    array-length v0, v0

    return v0
.end method
