.class public abstract LX/0pNu;
.super LX/0pNf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pNf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(IIJLX/0pNn;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1, p2}, LX/0pNf;-><init>(JII)V

    iput-object p5, p0, LX/0pNf;->LIZJ:LX/0pNn;

    return-void
.end method


# virtual methods
.method public abstract LIZJ()Ljava/nio/ByteBuffer;
.end method

.method public abstract LIZLLL()Ljava/nio/ByteBuffer;
.end method

.method public abstract LJ()Ljava/nio/ByteBuffer;
.end method
