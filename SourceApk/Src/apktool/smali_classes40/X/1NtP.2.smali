.class public final LX/1NtP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1NtH;)LX/1NtJ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1NtJ;

    invoke-direct {v0, p0, p1}, LX/1NtJ;-><init>(Ljava/lang/String;LX/1NtH;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
