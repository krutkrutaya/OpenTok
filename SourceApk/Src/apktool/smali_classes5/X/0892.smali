.class public final LX/0892;
.super LX/04Z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/086I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04Z4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    sget v0, LX/086I;->LLJJJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/086I;->LLJJIJIIJIL:J

    return-void
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    sget v0, LX/086I;->LLJJJ:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/086I;->LLJJIJIIJIL:J

    if-eqz p9, :cond_0

    sput-wide p7, LX/086I;->LLJJIJIL:J

    :cond_0
    return-void
.end method
