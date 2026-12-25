.class public final LX/0CTW;
.super LX/0CTS;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CTW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CTW;

    invoke-direct {v0}, LX/0CTW;-><init>()V

    sput-object v0, LX/0CTW;->LIZ:LX/0CTW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CTS;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Default"

    return-object v0
.end method
