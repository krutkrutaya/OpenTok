.class public final LX/0UXm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0UWi;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0UWh;


# direct methods
.method public constructor <init>(LX/0UWi;JLX/0UWh;)V
    .locals 0

    iput-object p1, p0, LX/0UXm;->LIZ:LX/0UWi;

    iput-wide p2, p0, LX/0UXm;->LIZIZ:J

    iput-object p4, p0, LX/0UXm;->LIZJ:LX/0UWh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/0UXm;->LIZ:LX/0UWi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UWi;->LIZJ:Z

    if-eqz p2, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x2be

    const-string v0, "reply cohost mutual invitation failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0UXm;->LIZ:LX/0UWi;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0UWi;->LIZJ:Z

    invoke-static {}, LX/0Uxo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UXm;->LIZ:LX/0UWi;

    iget-wide v1, p0, LX/0UXm;->LIZIZ:J

    const-string v0, "autoReplyMutualInvite"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0UWi;->LJI(JLjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UXm;->LIZ:LX/0UWi;

    iget-object v1, v0, LX/0UWi;->LIZIZ:LX/04PO;

    iget-object v0, p0, LX/0UXm;->LIZJ:LX/0UWh;

    invoke-virtual {v1, v0}, LX/04PO;->remove(Ljava/lang/Object;)Z

    return-void
.end method
