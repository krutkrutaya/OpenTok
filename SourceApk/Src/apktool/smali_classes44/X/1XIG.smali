.class public final LX/1XIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1XID;


# direct methods
.method public constructor <init>(LX/1XID;)V
    .locals 0

    iput-object p1, p0, LX/1XIG;->LL:LX/1XID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 2

    const-string v1, "PlayInfoBarLynxContainer"

    const-string v0, "info bar receive multi_guest_play_area_ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XIG;->LL:LX/1XID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XID;->LJI:Z

    iput-boolean v0, v1, LX/1XID;->LJIIJJI:Z

    iget-object v0, v1, LX/1XID;->LJIIIIZZ:[B

    invoke-virtual {v1, v0}, LX/1XID;->LIZLLL([B)V

    return-void
.end method
