.class public final LX/0N0P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0N0P;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[(\\d{1,3}):(\\d{1,2})(?:[\\.:](\\d{1,3}))?]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0N0P;->LIZ:Lkotlin/text/Regex;

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "\\[offset:([+-]?\\d+)]"

    sget-object v0, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v2, LX/0N0P;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method
