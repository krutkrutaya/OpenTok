.class public final LX/1bVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bVR;


# instance fields
.field public final synthetic LIZ:LX/1bVH;


# direct methods
.method public constructor <init>(LX/1bVH;)V
    .locals 0

    iput-object p1, p0, LX/1bVN;->LIZ:LX/1bVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLX/1bVQ;)Z
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1bVN;->LIZ:LX/1bVH;

    if-nez p5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    new-instance v5, LX/1bVM;

    invoke-direct {v5, p5}, LX/1bVM;-><init>(LX/1bVQ;)V

    :goto_0
    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/1bVH;->m(JJLX/1bVL;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
