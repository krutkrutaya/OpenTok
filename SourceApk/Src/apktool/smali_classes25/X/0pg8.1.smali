.class public final synthetic LX/0pg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pg7;


# instance fields
.field public final synthetic LIZ:LX/0pfu;


# direct methods
.method public synthetic constructor <init>(LX/0pfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pg8;->LIZ:LX/0pfu;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0pg9;
    .locals 11

    iget-object v0, p0, LX/0pg8;->LIZ:LX/0pfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0pg9;

    iget-object v2, v0, LX/0pfu;->LJIIIZ:LX/0pft;

    new-instance v3, LX/0pgA;

    invoke-direct {v3, v0}, LX/0pgA;-><init>(LX/0pfu;)V

    new-instance v4, LX/0pgB;

    invoke-direct {v4, v0}, LX/0pgB;-><init>(LX/0pfu;)V

    iget-object v0, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZLLL:LX/0pSP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x190

    const/4 v6, 0x3

    const-string v7, "LyraxScreenCapture"

    iget v8, v0, LX/0pSP;->LIZ:I

    iget-object v9, v0, LX/0pSP;->LIZIZ:LX/0pmY;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, LX/0pg9;-><init>(LX/0pft;LX/0pgD;LX/0pgC;IILjava/lang/String;ILX/0pmY;LX/0pgF;)V

    return-object v1
.end method
