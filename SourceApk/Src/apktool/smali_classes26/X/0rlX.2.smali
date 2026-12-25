.class public final LX/0rlX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ty0;


# static fields
.field public static final LIZ:LX/0rlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rlX;

    invoke-direct {v0}, LX/0rlX;-><init>()V

    sput-object v0, LX/0rlX;->LIZ:LX/0rlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final post(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Checkpoint flows only suspend while awaiting child work"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
