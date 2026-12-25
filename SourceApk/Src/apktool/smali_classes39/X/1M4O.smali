.class public final LX/1M4O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1M4P;


# instance fields
.field public final cursor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M4P;

    invoke-direct {v0}, LX/1M4P;-><init>()V

    sput-object v0, LX/1M4O;->Companion:LX/1M4P;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1M4O;->cursor:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1M4O;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1M4O;

    iget v1, p0, LX/1M4O;->cursor:I

    iget v0, p1, LX/1M4O;->cursor:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/1M4O;->cursor:I

    return v0
.end method
