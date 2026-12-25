.class public final LX/12H9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12H9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/12H9;

    invoke-direct {v0}, LX/12H9;-><init>()V

    sput-object v0, LX/12H9;->LIZ:LX/12H9;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MM/dd/HH:mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
