.class public final LX/0LyI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LyH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LyI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LyI;

    invoke-direct {v0}, LX/0LyI;-><init>()V

    sput-object v0, LX/0LyI;->LIZ:LX/0LyI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 6

    instance-of v0, p0, LX/0YIN;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YIN;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0GEz;

    invoke-direct {v1}, LX/0GEz;-><init>()V

    iget-object v0, p0, LX/0YIN;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Xzs;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0Xzs;

    iget-object v2, p0, LX/0Xzs;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Xzs;->LIZJ:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LyJ;

    if-eqz v0, :cond_3

    check-cast p0, LX/0LyJ;

    iget-object v1, p0, LX/0LyJ;->LIZJ:Ljava/util/List;

    iget v2, p0, LX/0LyJ;->LIZIZ:I

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LyK;

    if-eqz v0, :cond_4

    check-cast p0, LX/0LyK;

    iget-object v0, p0, LX/0LyK;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LyL;

    if-eqz v0, :cond_5

    check-cast p0, LX/0LyL;

    iget-object v0, p0, LX/0LyL;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0u6a;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast p0, LX/0u6a;

    iget v3, p0, LX/0u6a;->LIZIZ:I

    iget-wide v0, p0, LX/0u6a;->LIZJ:J

    long-to-int v2, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0u6a;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v4, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
