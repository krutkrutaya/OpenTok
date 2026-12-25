.class public final LX/0ioV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PrB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/bytedance/bpea/basics/Cert;

.field public LIZJ:LX/1P09;

.field public LIZLLL:LX/1P09;

.field public LJ:Ljava/lang/Runnable;

.field public LJFF:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ioW;

    invoke-direct {v0}, LX/0ioW;-><init>()V

    iput-object v0, p0, LX/0ioV;->LIZJ:LX/1P09;

    new-instance v0, LX/0ioU;

    invoke-direct {v0}, LX/0ioU;-><init>()V

    iput-object v0, p0, LX/0ioV;->LIZLLL:LX/1P09;

    new-instance v0, LX/0BG6;

    invoke-direct {v0}, LX/0BG6;-><init>()V

    iput-object v0, p0, LX/0ioV;->LJ:Ljava/lang/Runnable;

    new-instance v0, LX/0BG6;

    invoke-direct {v0}, LX/0BG6;-><init>()V

    iput-object v0, p0, LX/0ioV;->LJFF:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0ioV;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0ioV;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method


# virtual methods
.method public final varargs LIZ(LX/1Pr8;Z[Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0ioV;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, LX/1PrB;

    iget-object v0, p0, LX/0ioV;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/1PrB;-><init>(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0ioV;->LIZ:Landroid/app/Activity;

    iget-object v3, p0, LX/0ioV;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v5, p0, LX/0ioV;->LJ:Ljava/lang/Runnable;

    iget-object v6, p0, LX/0ioV;->LIZJ:LX/1P09;

    iget-object v7, p0, LX/0ioV;->LIZLLL:LX/1P09;

    iget-object v8, p0, LX/0ioV;->LJFF:Ljava/lang/Runnable;

    move-object v10, p3

    move v9, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v10}, LX/1PrB;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/1Pr8;Ljava/lang/Runnable;LX/1P09;LX/1P09;Ljava/lang/Runnable;Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
