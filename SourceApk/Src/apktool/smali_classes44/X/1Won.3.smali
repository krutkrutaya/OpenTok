.class public final LX/1Won;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Wom;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Wom;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, LX/1Wom;-><init>(IJZ)V

    sput-object v4, LX/1Won;->LIZ:LX/1Wom;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v2, 0x5f

    const/16 v1, 0x2d

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
