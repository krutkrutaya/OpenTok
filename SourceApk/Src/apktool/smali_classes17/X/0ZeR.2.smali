.class public final LX/0ZeR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZeR;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/0ZeR;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v1, "EcLynxPerfTracker@d044.trackPrePage$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v2, p0, LX/0ZeR;->LL:Landroid/net/Uri;

    iget-object v3, p0, LX/0ZeR;->LLJJIJI:Ljava/lang/String;

    const-string v4, "pre_activity_pause_start"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
