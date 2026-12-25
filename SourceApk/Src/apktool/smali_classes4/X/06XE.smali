.class public final LX/06XE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Wa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06WW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 2

    const-string v1, "WaveTaskGlobalScheduler"

    sget-object v0, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {v0, v1, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
