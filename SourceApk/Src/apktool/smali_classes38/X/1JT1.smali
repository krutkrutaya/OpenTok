.class public final LX/1JT1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1JUK;->LJIIZILJ:J

    return-void
.end method
