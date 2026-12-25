.class public final LX/146S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_1

    const-string p1, "Sorry, error occurred"

    :cond_0
    return-object p1

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object p0, LX/03lj;->LIZ:Landroid/app/Application;

    const v0, 0x7f1106bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p0, LX/03lj;->LIZ:Landroid/app/Application;

    const v0, 0x7f114e8e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static final LIZIZ(LX/09b4;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/146S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
