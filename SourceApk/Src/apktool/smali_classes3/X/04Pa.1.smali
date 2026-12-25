.class public final LX/04Pa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/04Pg;

.field public static final LIZJ:LX/04Pl;

.field public static final LIZLLL:LX/04Pu;

.field public static final LJ:LX/04Q4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/04Pa;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04Pg;

    invoke-direct {v0}, LX/04Pg;-><init>()V

    sput-object v0, LX/04Pa;->LIZIZ:LX/04Pg;

    new-instance v0, LX/04Pl;

    invoke-direct {v0}, LX/04Pl;-><init>()V

    sput-object v0, LX/04Pa;->LIZJ:LX/04Pl;

    new-instance v0, LX/04Pu;

    invoke-direct {v0}, LX/04Pu;-><init>()V

    sput-object v0, LX/04Pa;->LIZLLL:LX/04Pu;

    new-instance v0, LX/04Q4;

    invoke-direct {v0}, LX/04Q4;-><init>()V

    sput-object v0, LX/04Pa;->LJ:LX/04Q4;

    return-void
.end method
