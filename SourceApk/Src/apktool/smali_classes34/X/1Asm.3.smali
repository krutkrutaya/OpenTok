.class public final LX/1Asm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1Asm;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Asm;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Asm;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
