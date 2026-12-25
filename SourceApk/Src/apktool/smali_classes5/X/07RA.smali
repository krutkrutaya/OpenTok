.class public final LX/07RA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07R3;


# static fields
.field public static final LIZ:LX/07RA;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07RA;

    invoke-direct {v0}, LX/07RA;-><init>()V

    sput-object v0, LX/07RA;->LIZ:LX/07RA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07RA;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07RA;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/0AhF;
    .locals 1

    new-instance v0, LX/0AhF;

    invoke-direct {v0, p1}, LX/0AhF;-><init>(LX/0Afj;)V

    return-object v0
.end method
