.class public final LX/1WBL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/1WBN;
    .locals 3

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WAv;

    new-instance v2, LX/1WBN;

    iget v1, p0, LX/1WAv;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v1, v0}, LX/1WBN;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILX/1WBO;)V

    return-object v2
.end method
