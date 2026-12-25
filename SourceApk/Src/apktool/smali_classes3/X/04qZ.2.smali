.class public abstract LX/04qZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/04nl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/03e4;)V
    .locals 1

    iget-object v0, p0, LX/04qZ;->LIZ:LX/04nl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/04nl;->LIZ(LX/03e4;)V

    return-void
.end method
