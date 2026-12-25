.class public final LX/1beo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1beo;II)LX/1ben;
    .locals 2

    new-instance p0, LX/1ben;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/1ben;-><init>(I)V

    iput p1, p0, LX/1ben;->LJFF:I

    iput p2, p0, LX/1ben;->LJI:I

    iput-boolean v1, p0, LX/1ben;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ben;->LIZ:Z

    iput-boolean v1, p0, LX/1ben;->LIZIZ:Z

    return-object p0
.end method
