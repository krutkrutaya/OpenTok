.class public final LX/1aAP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QP3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qiy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0QP3<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "LX/0QOy<",
        "TR;>;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aAP;->LIZ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/1aAP;->LIZ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final LIZIZ(LX/0QP7;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1aAQ;

    invoke-direct {v1, p1}, LX/1aAQ;-><init>(LX/0QP7;)V

    new-instance v0, LX/0OmZ;

    invoke-direct {v0, v1}, LX/0OmZ;-><init>(LX/1aAQ;)V

    invoke-virtual {p1, v0}, LX/0QP7;->LJJLIIIJL(LX/0OlL;)V

    return-object v1
.end method
