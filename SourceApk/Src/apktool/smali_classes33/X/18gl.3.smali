.class public final LX/18gl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18gd;


# direct methods
.method public constructor <init>(LX/18gd;)V
    .locals 0

    iput-object p1, p0, LX/18gl;->LIZ:LX/18gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18go;I)V
    .locals 6

    iget-object v0, p0, LX/18gl;->LIZ:LX/18gd;

    iget-object v0, v0, LX/18gd;->LLJJJJ:LX/18gf;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/18gf;->LJIJJ:I

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/18gl;->LIZ:LX/18gd;

    iget-wide v0, v2, LX/18gd;->LLJLL:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/18gd;->LLJJJJ:LX/18gf;

    if-eqz v0, :cond_0

    iget v5, v0, LX/18gf;->LJIJJ:I

    :cond_0
    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/18gl;->LIZ:LX/18gd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18gd;->LLJLL:J

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/18gl;->LIZ:LX/18gd;

    iget-object v3, v4, LX/18gd;->LLJJL:LX/18hH;

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-boolean v1, p1, LX/18go;->LJ:Z

    new-instance v0, LX/18bk;

    invoke-direct {v0, v4, p1, p2, p1}, LX/18bk;-><init>(LX/18gd;LX/18go;ILX/18go;)V

    invoke-interface {v3, v2, p2, v1, v0}, LX/18hH;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZLX/18bk;)V

    :cond_2
    return-void
.end method
