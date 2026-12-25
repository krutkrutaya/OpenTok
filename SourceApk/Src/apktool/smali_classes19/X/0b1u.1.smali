.class public final LX/0b1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xq;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/0yM2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0yM2;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0yM2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "LX/0yM2;",
            ">;",
            "LX/0yM2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0b1u;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/0b1u;->LIZIZ:LX/0yM2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0b1u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b1u;->LIZIZ:LX/0yM2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
