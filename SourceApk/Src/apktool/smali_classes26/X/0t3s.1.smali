.class public final LX/0t3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0t3m;


# static fields
.field public static final LIZ:LX/0t3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t3s;

    invoke-direct {v0}, LX/0t3s;-><init>()V

    sput-object v0, LX/0t3s;->LIZ:LX/0t3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZIZ(LX/0PuG;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget p0, p0, LX/0PuG;->LIZ:I

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    array-length v0, p2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0PuG;->LIZ:I

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, p0, LX/0PuG;->LIZ:I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0PuG;)Ljava/lang/String;
    .locals 1

    iget v0, p1, LX/0PuG;->LIZ:I

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
