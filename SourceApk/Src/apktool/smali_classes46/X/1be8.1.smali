.class public final LX/1be8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NGi;


# instance fields
.field public final synthetic LIZ:LX/1be2;


# direct methods
.method public constructor <init>(LX/1be2;)V
    .locals 0

    iput-object p1, p0, LX/1be8;->LIZ:LX/1be2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1be8;->LIZ:LX/1be2;

    iget-object v2, v0, LX/1be2;->LIZIZ:LX/1be3;

    iget-object v1, v2, LX/1be3;->LIZLLL:LX/08NO;

    iget-object v0, v2, LX/1be3;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v0}, LX/08NO;->LIZIZ(Lcom/ttnet/org/chromium/net/n0;Ljava/nio/ByteBuffer;)V

    return-void
.end method
