.class public final LX/1GGs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1GGs;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[(\\/?)@([A-Za-z][A-Za-z0-9_-]{0,63})]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1GGs;->LIZ:Lkotlin/text/Regex;

    return-void
.end method
