.class public final LX/1JTw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFP;


# instance fields
.field public final synthetic LIZ:LX/1JTq;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/01de;

.field public final synthetic LIZLLL:LX/0MFP;


# direct methods
.method public constructor <init>(LX/1JTq;Landroid/view/View;LX/01de;LX/0MFP;)V
    .locals 0

    iput-object p1, p0, LX/1JTw;->LIZ:LX/1JTq;

    iput-object p2, p0, LX/1JTw;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1JTw;->LIZJ:LX/01de;

    iput-object p4, p0, LX/1JTw;->LIZLLL:LX/0MFP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1JTw;->LIZ:LX/1JTq;

    iget-object v3, p0, LX/1JTw;->LIZIZ:Landroid/view/View;

    new-instance v2, LX/1JTv;

    iget-object v1, p0, LX/1JTw;->LIZJ:LX/01de;

    iget-object v0, p0, LX/1JTw;->LIZLLL:LX/0MFP;

    invoke-direct {v2, v1, v0}, LX/1JTv;-><init>(LX/01de;LX/0MFP;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/1JTq;->LIZJ(Landroid/view/View;ZLX/0MFP;)V

    return-void
.end method
