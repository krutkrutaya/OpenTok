.class public final LX/1Hhf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/lynx/clay/embedding/engine/FlutterJNI;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/lynx/clay/embedding/engine/FlutterJNI;

    invoke-direct {v2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LX/1Hhf;->LIZ:Lcom/lynx/clay/embedding/engine/FlutterJNI;

    return-void
.end method
