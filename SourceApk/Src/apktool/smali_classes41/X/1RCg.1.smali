.class public final LX/1RCg;
.super LX/1RCh;
.source "SourceFile"


# instance fields
.field public LJII:LX/1RCl;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Dbq;->FEED:LX/0Dbq;

    const-string v0, ""

    invoke-direct {p0, v0, v1}, LX/1RCh;-><init>(Ljava/lang/String;LX/0Dbq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Dbq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1RCh;-><init>(Ljava/lang/String;LX/0Dbq;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RCg;->LJII:LX/1RCl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RCl;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RCg;->LJIIIIZZ:Z

    return-void
.end method
