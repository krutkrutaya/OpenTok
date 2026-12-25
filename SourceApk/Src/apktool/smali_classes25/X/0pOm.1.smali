.class public final synthetic LX/0pOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSU;


# instance fields
.field public final synthetic LIZ:LX/0pOh;


# direct methods
.method public synthetic constructor <init>(LX/0pOh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pOm;->LIZ:LX/0pOh;

    return-void
.end method


# virtual methods
.method public final onFrame(Ljava/nio/ByteBuffer;II)V
    .locals 1

    iget-object v0, p0, LX/0pOm;->LIZ:LX/0pOh;

    invoke-interface {v0, p1, p2, p3}, LX/0pOh;->LIZ(Ljava/nio/ByteBuffer;II)V

    return-void
.end method
