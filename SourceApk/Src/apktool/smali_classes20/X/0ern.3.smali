.class public final LX/0ern;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# static fields
.field public static final LIZ:LX/0ern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ern;

    invoke-direct {v0}, LX/0ern;-><init>()V

    sput-object v0, LX/0ern;->LIZ:LX/0ern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    if-nez p5, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v1, p2, :cond_1

    if-ge v1, p3, :cond_2

    invoke-interface {p1, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v2, ""

    return-object v2
.end method
