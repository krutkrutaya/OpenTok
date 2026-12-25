.class public final LX/1Ag2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?m)^[\\t ]*(<tako-around-anchor\\s+data-token=\"[^\"]+\">\u2060</tako-around-anchor>)[\\t ]*\\r?\\n"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Ag2;->LIZ:Lkotlin/text/Regex;

    return-void
.end method
