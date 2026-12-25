.class public final LX/1XSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1XSp;

.field public static final ZERO:LX/1XSj;


# instance fields
.field public final x:LX/1XSi;

.field public final y:LX/1XSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1XSp;

    invoke-direct {v0}, LX/1XSp;-><init>()V

    sput-object v0, LX/1XSj;->Companion:LX/1XSp;

    new-instance v1, LX/1XSj;

    sget-object v0, LX/1XSi;->Companion:LX/1XSq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XSi;->ZERO:LX/1XSi;

    invoke-direct {v1, v0, v0}, LX/1XSj;-><init>(LX/1XSi;LX/1XSi;)V

    sput-object v1, LX/1XSj;->ZERO:LX/1XSj;

    return-void
.end method

.method public constructor <init>(LX/1XSi;LX/1XSi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XSj;->x:LX/1XSi;

    iput-object p2, p0, LX/1XSj;->y:LX/1XSi;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1XSj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1XSj;

    iget-object v1, p0, LX/1XSj;->x:LX/1XSi;

    iget-object v0, p1, LX/1XSj;->x:LX/1XSi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1XSj;->y:LX/1XSi;

    iget-object v0, p1, LX/1XSj;->y:LX/1XSi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1XSj;->x:LX/1XSi;

    invoke-virtual {v0}, LX/1XSi;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1XSj;->y:LX/1XSi;

    invoke-virtual {v0}, LX/1XSi;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenBackgroundLayerOffset(x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSj;->x:LX/1XSi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSj;->y:LX/1XSi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
