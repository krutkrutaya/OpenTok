.class public final LX/1Tpb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Integer;LX/1TpY;ILX/0uDF;)LX/1TpZ;
    .locals 2

    new-instance v1, LX/1Tpa;

    invoke-direct {v1}, LX/1Tpa;-><init>()V

    iput-object p0, v1, LX/1Tpa;->LIZ:Ljava/lang/Integer;

    iput-object p1, v1, LX/1Tpa;->LIZIZ:LX/1TpY;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Tpa;->LIZJ:Ljava/lang/Integer;

    iput-object p3, v1, LX/1Tpa;->LIZLLL:LX/0uDF;

    new-instance v0, LX/1TpZ;

    invoke-direct {v0, v1}, LX/1TpZ;-><init>(LX/1Tpa;)V

    return-object v0
.end method
