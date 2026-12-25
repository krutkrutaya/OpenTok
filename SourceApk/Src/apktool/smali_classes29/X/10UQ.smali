.class public final LX/10UQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10UR;


# instance fields
.field public final LIZ:LX/10UP;


# direct methods
.method public constructor <init>(LX/10UP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10UQ;->LIZ:LX/10UP;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/10UQ;->LIZ:LX/10UP;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    check-cast v0, LX/10UO;

    move-object v4, p5

    move-object v3, p4

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/10UO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/10UQ;->LIZ:LX/10UP;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const-string v4, ""

    check-cast v0, LX/10UO;

    move-object v3, p4

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/10UO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
