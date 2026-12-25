.class public final LX/1TOD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jku;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jku<",
        "Lcom/bytedance/scene/Scene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;)V
    .locals 0

    iput-object p1, p0, LX/1TOD;->LIZ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/scene/Scene;

    iget-object v1, p0, LX/1TOD;->LIZ:LX/04YW;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, LX/04YW;->LJJIJIL(Lcom/bytedance/scene/Scene;I)V

    return-void
.end method
