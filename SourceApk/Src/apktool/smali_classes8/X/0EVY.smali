.class public final LX/0EVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06LE;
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
        "LX/06vP<",
        "TR;",
        "LX/010Q<",
        "LX/06GO;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EVY;->LIZ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/0EVY;->LIZ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final LIZIZ(LX/064S;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lp7/o;

    invoke-direct {v1}, Lp7/o;-><init>()V

    new-instance v0, LX/0F0n;

    invoke-direct {v0, v1}, LX/0F0n;-><init>(Lp7/o;)V

    invoke-interface {p1, v0}, LX/064S;->enqueue(LX/073W;)V

    iget-object v0, v1, Lp7/o;->LIZ:LX/010Q;

    return-object v0
.end method
