.class public final LX/0zuW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/0zub;
    .locals 1

    instance-of v0, p0, LX/0zuZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0zuZ;

    invoke-virtual {p0}, LX/0zuZ;->getToastMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    new-instance v0, LX/0zuX;

    invoke-direct {v0, p0}, LX/0zuX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0zzE;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zuc;->LIZ:LX/0zuc;

    return-object v0

    :cond_2
    sget-object v0, LX/0zud;->LIZ:LX/0zud;

    return-object v0
.end method
