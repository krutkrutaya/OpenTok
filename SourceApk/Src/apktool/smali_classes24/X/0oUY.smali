.class public final LX/0oUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/gamora/editor/h0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0oUY;->LIZ:Z

    iput-object p2, p0, LX/0oUY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0oUY;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p4, p0, LX/0oUY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0oUY;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0oUY;->LIZ:Z

    iget-object v1, p0, LX/0oUY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0oUY;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, p0, LX/0oUY;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/0oUY;->LJ:Ljava/lang/String;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/h0;->y(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/gamora/editor/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
