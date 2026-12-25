.class public final Lm4m/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lm4m/s0$a;


# instance fields
.field public final LIZ:I

.field public LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm4m/s0$a;

    invoke-direct {v0}, Lm4m/s0$a;-><init>()V

    sput-object v0, Lm4m/s0;->LIZLLL:Lm4m/s0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lm4m/s0;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4m/s0;->LIZIZ:Z

    sget-object v0, Lm4m/s0;->LIZLLL:Lm4m/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm4m/s0$a;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lm4m/s0;->LIZJ:Z

    return-void
.end method
