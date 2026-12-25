.class public final LX/1BVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1BVJ;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "~tplv-[a-zA-Z0-9]+-resize(?:-(?:webp|jpeg|jpg|png))?:(\\d+):(\\d+)((?::[a-zA-Z0-9]+)*\\.[a-zA-Z0-9]+)$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1BVJ;->LIZ:Lkotlin/text/Regex;

    return-void
.end method
