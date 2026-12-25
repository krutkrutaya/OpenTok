.class public final LX/0HeH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HeG;


# instance fields
.field public final LL:LX/0Hbk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    iput-object v0, p0, LX/0HeH;->LL:LX/0Hbk;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJJIZ(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/0HeH;->LL:LX/0Hbk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p1}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
