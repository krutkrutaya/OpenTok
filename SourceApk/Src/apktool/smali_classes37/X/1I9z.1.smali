.class public final LX/1I9z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1I9z;

.field public static final LIZJ:LX/1I9z;

.field public static final LIZLLL:LX/1I9z;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1I9z;

    const-string v0, "canvas.reference"

    invoke-direct {v1, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1I9z;->LIZIZ:LX/1I9z;

    new-instance v1, LX/1I9z;

    const-string v0, "canvas.meme"

    invoke-direct {v1, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1I9z;->LIZJ:LX/1I9z;

    new-instance v1, LX/1I9z;

    const-string v0, "canvas.mention"

    invoke-direct {v1, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1I9z;->LIZLLL:LX/1I9z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1I9z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1I9z;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1I9z;

    iget-object v0, p1, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
