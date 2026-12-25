.class public final LX/0D6y;
.super LX/0CTS;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D6y;

    invoke-direct {v0}, LX/0D6y;-><init>()V

    sput-object v0, LX/0D6y;->LIZ:LX/0D6y;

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

    const-string v0, "Never"

    return-object v0
.end method
