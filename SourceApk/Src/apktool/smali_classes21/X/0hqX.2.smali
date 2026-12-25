.class public final LX/0hqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0hqY;

.field public static final DEFAULT:LX/0hqX;


# instance fields
.field public final maxHeight:I

.field public final maxSize:I

.field public final maxWidth:I

.field public final minHeight:I

.field public final minWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0hqY;

    invoke-direct {v0}, LX/0hqY;-><init>()V

    sput-object v0, LX/0hqX;->Companion:LX/0hqY;

    new-instance v0, LX/0hqX;

    const/16 v1, 0x1000

    const v5, 0x1388000

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0hqX;-><init>(IIIII)V

    sput-object v0, LX/0hqX;->DEFAULT:LX/0hqX;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hqX;->minWidth:I

    iput p2, p0, LX/0hqX;->minHeight:I

    iput p3, p0, LX/0hqX;->maxWidth:I

    iput p4, p0, LX/0hqX;->maxHeight:I

    iput p5, p0, LX/0hqX;->maxSize:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hqX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hqX;

    iget v1, p0, LX/0hqX;->minWidth:I

    iget v0, p1, LX/0hqX;->minWidth:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0hqX;->minHeight:I

    iget v0, p1, LX/0hqX;->minHeight:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0hqX;->maxWidth:I

    iget v0, p1, LX/0hqX;->maxWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0hqX;->maxHeight:I

    iget v0, p1, LX/0hqX;->maxHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0hqX;->maxSize:I

    iget v0, p1, LX/0hqX;->maxSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
