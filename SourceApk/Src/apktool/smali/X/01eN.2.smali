.class public final synthetic LX/01eN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xq;


# instance fields
.field public final synthetic LIZ:LX/025X;


# direct methods
.method public synthetic constructor <init>(LX/025X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01eN;->LIZ:LX/025X;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/01eN;->LIZ:LX/025X;

    invoke-static {v0, p1, p2, p3}, LX/025X;->y4(LX/025X;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0
.end method
