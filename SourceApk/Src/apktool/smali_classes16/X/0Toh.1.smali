.class public final LX/0Toh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0Tog;


# direct methods
.method public constructor <init>(LX/0Tog;)V
    .locals 0

    iput-object p1, p0, LX/0Toh;->LL:LX/0Tog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 7

    const-string v1, "BannerHelper"

    const-string v0, "receive multi_guest_banner_ready js event"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Toh;->LL:LX/0Tog;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tog;->LIZIZ:Z

    iput-boolean v0, v1, LX/0Tog;->LIZJ:Z

    iget-boolean v0, v1, LX/0Tog;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tog;->LIZLLL:Z

    iget v2, v1, LX/0Tog;->LJFF:I

    iget-object v3, v1, LX/0Tog;->LJ:Ljava/lang/String;

    iget-object v4, v1, LX/0Tog;->LJI:Ljava/lang/String;

    iget-object v5, v1, LX/0Tog;->LJII:Ljava/lang/String;

    iget-object v6, v1, LX/0Tog;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0Tog;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
