.class public final LX/0KL0;
.super LX/0KKz;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/nio/MappedByteBuffer;

.field public LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/nio/MappedByteBuffer;)V
    .locals 0

    invoke-direct {p0}, LX/0KKz;-><init>()V

    iput-object p1, p0, LX/0KL0;->LIZJ:Ljava/nio/MappedByteBuffer;

    return-void
.end method


# virtual methods
.method public final LIZLLL(B)V
    .locals 3

    iget-object v2, p0, LX/0KL0;->LIZJ:Ljava/nio/MappedByteBuffer;

    iget v1, p0, LX/0KL0;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0KL0;->LIZLLL:I

    invoke-virtual {v2, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method
