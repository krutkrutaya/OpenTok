.class public final LX/00uJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/00uJ;


# instance fields
.field public final LIZ:LX/00uK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, LX/00uJ;->LIZ([Ljava/util/Locale;)LX/00uJ;

    move-result-object v0

    sput-object v0, LX/00uJ;->LIZIZ:LX/00uJ;

    return-void
.end method

.method public constructor <init>(LX/00uK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00uJ;->LIZ:LX/00uK;

    return-void
.end method

.method public static varargs LIZ([Ljava/util/Locale;)LX/00uJ;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v1, LX/00uJ;

    new-instance v0, LX/01o2;

    invoke-direct {v0, v2}, LX/01o2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/00uJ;-><init>(LX/00uK;)V

    return-object v1

    :cond_0
    new-instance v1, LX/00uJ;

    new-instance v0, LX/01o1;

    invoke-direct {v0, p0}, LX/01o1;-><init>([Ljava/util/Locale;)V

    invoke-direct {v1, v0}, LX/00uJ;-><init>(LX/00uK;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/00uJ;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ","

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    new-array v2, v3, [Ljava/util/Locale;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/00uJ;->LIZ([Ljava/util/Locale;)LX/00uJ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/00uJ;->LIZIZ:LX/00uJ;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(I)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0, p1}, LX/00uK;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/00uJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00uJ;->LIZ:LX/00uK;

    check-cast p1, LX/00uJ;

    iget-object v0, p1, LX/00uJ;->LIZ:LX/00uK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/00uJ;->LIZ:LX/00uK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00uJ;->LIZ:LX/00uK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
