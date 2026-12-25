.class public final LX/1K3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K3v;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1K3v;

    invoke-direct {v0}, LX/1K3v;-><init>()V

    sput-object v0, LX/1K3v;->LIZ:LX/1K3v;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{[A-Za-z0-9_]+\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1K3v;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
