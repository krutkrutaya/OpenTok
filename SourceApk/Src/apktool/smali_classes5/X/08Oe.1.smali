.class public final LX/08Oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Od;


# static fields
.field public static final LIZ:LX/08Oe;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Oe;

    invoke-direct {v0}, LX/08Oe;-><init>()V

    sput-object v0, LX/08Oe;->LIZ:LX/08Oe;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08Oe;->LIZIZ:J

    sput-wide v0, LX/08Oe;->LIZJ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/08Oe;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/08Oe;->LJ:LX/03zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/08Oe;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "[RecUser_GState]"

    const-string v0, "onVideo render ready!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
