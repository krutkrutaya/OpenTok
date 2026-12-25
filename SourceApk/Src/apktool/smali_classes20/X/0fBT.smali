.class public final LX/0fBT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# static fields
.field public static final LIZ:LX/0fBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fBT;

    invoke-direct {v0}, LX/0fBT;-><init>()V

    sput-object v0, LX/0fBT;->LIZ:LX/0fBT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    invoke-interface {p4, p5, p6}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
