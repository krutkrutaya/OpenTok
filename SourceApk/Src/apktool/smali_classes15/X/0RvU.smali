.class public final LX/0RvU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0W6L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0RvS;

.field public LIZIZ:LX/0RvS;

.field public LIZJ:LX/0RvS;

.field public LIZLLL:LX/0RvS;

.field public LJ:LX/0RvS;

.field public LJFF:LX/0RvS;


# direct methods
.method public constructor <init>(LX/0RvS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0RvS;->KEEP:LX/0RvS;

    :cond_0
    iput-object p1, p0, LX/0RvU;->LIZ:LX/0RvS;

    iput-object p1, p0, LX/0RvU;->LIZIZ:LX/0RvS;

    iput-object p1, p0, LX/0RvU;->LIZJ:LX/0RvS;

    iput-object p1, p0, LX/0RvU;->LIZLLL:LX/0RvS;

    iput-object p1, p0, LX/0RvU;->LJ:LX/0RvS;

    iput-object p1, p0, LX/0RvU;->LJFF:LX/0RvS;

    return-void
.end method

.method public static LIZ(LX/0RvS;I)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0RvS;->value:I

    :goto_0
    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
