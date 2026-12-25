.class public final LX/0a44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a44;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0a44;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0a44;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0a44;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0a44;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
