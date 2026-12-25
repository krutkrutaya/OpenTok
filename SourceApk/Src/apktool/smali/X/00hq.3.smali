.class public final LX/00hq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00hQ;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:[Ljava/lang/Object;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0283;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hq;->LIZ:LX/00hQ;

    iput-object p2, p0, LX/00hq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/00hq;->LIZJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v4, 0xd800

    if-ge v0, v4, :cond_0

    iput v0, p0, LX/00hq;->LIZLLL:I

    return-void

    :cond_0
    and-int/lit16 v3, v0, 0x1fff

    const/4 v0, 0x1

    const/16 v2, 0xd

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_1

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_1
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    iput v3, p0, LX/00hq;->LIZLLL:I

    return-void
.end method
