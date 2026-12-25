.class public final LX/08rv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08ry;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/08ry;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/08ry;-><init>(I)V

    sput-object v1, LX/08rv;->LIZ:LX/08ry;

    new-instance v0, LX/08sB;

    invoke-direct {v0}, LX/08sB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08rv;->LIZIZ:LX/02zH;

    new-instance v0, LX/08sD;

    invoke-direct {v0}, LX/08sD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08rv;->LIZJ:LX/02zH;

    new-instance v0, LX/08sE;

    invoke-direct {v0}, LX/08sE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08rv;->LIZLLL:LX/02zH;

    new-instance v0, LX/08sH;

    invoke-direct {v0}, LX/08sH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08rv;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;Landroid/text/Layout;)I
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    if-nez p1, :cond_1

    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v5, -0x1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v4

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    add-int/2addr v4, v0

    :try_start_0
    invoke-interface {p0, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    :goto_0
    if-ge v5, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_2
    sub-int/2addr v4, v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08rv;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return v6
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 3

    const-string v2, ""

    :try_start_0
    sget-object v0, LX/08rv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08rv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08rv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08rv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;Landroid/text/Layout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0BXU;
    .locals 4

    if-nez p5, :cond_0

    if-nez p6, :cond_1

    sget-object v0, LX/08rv;->LIZ:LX/08ry;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08s9;->ONLINE:LX/08s9;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXU;

    return-object v0

    :cond_0
    sget-object v0, LX/08s9;->STRENGTHEN:LX/08s9;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXU;

    iget-object v1, v0, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez v1, :cond_2

    sget-object v2, LX/08s9;->ONLINE:LX/08s9;

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/08ry;

    sget-object v0, LX/08s2;->NEGATIVE:LX/08s2;

    invoke-direct {v1, v0, v2}, LX/08ry;-><init>(LX/08s2;LX/08s9;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXU;

    return-object v0

    :cond_2
    if-nez p1, :cond_6

    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v0, LX/0BXU;->LIZJ:Landroid/text/Layout;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    :cond_3
    invoke-static {v2, v1}, LX/08rv;->LIZ(Ljava/lang/CharSequence;Landroid/text/Layout;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object v1, LX/0GBq;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v2, v1, :cond_7

    if-eqz p5, :cond_5

    sget-object v3, LX/08s9;->STRENGTHEN:LX/08s9;

    :goto_1
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/08ry;

    sget-object v1, LX/08s2;->POSITIVE:LX/08s2;

    invoke-direct {v2, v1, v3}, LX/08ry;-><init>(LX/08s2;LX/08s9;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXU;

    :cond_4
    return-object v0

    :cond_5
    sget-object v3, LX/08s9;->ONLINE:LX/08s9;

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, LX/08rv;->LIZ(Ljava/lang/CharSequence;Landroid/text/Layout;)I

    move-result p0

    goto :goto_0

    :cond_7
    if-eqz p6, :cond_8

    new-instance v2, LX/08ry;

    sget-object v1, LX/08s2;->NEGATIVE:LX/08s2;

    sget-object v0, LX/08s9;->WEAKEN:LX/08s9;

    invoke-direct {v2, v1, v0}, LX/08ry;-><init>(LX/08s2;LX/08s9;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXU;

    return-object v0

    :cond_8
    new-instance v2, LX/08ry;

    sget-object v1, LX/08s2;->NEGATIVE:LX/08s2;

    sget-object v0, LX/08s9;->ONLINE:LX/08s9;

    invoke-direct {v2, v1, v0}, LX/08ry;-><init>(LX/08s2;LX/08s9;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
