.class public final LX/04Zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/04Eq<",
        "LX/04Zd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0rAx;

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/04ZF;->LJIILL()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0rAx;-><init>(Z)V

    return-object v1
.end method
