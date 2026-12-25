.class public final LX/187U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/189K;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/189K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/187U;->LL:LX/189K;

    iput-object p2, p0, LX/187U;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/187U;->LL:LX/189K;

    iget-object v5, v0, LX/189K;->LJIIL:LX/181d;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    iget-object v0, p0, LX/187U;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    new-array v2, v1, [I

    iget v0, v5, LX/181d;->LIZ:I

    aput v0, v2, v3

    new-array v1, v1, [I

    iget v0, v5, LX/181d;->LIZIZ:I

    aput v0, v1, v3

    invoke-static {v4, v2, v1}, Lcom/ss/android/vesdk/VEEditor;->LJIILJJIL([Ljava/lang/String;[I[I)[Lcom/ss/android/vesdk/LoudnessDetectResult;

    move-result-object v0

    return-object v0
.end method
