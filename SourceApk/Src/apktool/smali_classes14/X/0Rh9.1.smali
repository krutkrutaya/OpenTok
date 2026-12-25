.class public final enum LX/0Rh9;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "BogusDoctype"

    const/16 v0, 0x41

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v2

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1

    const v0, 0xffff

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
