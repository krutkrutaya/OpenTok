.class public final LX/148o;
.super LX/0H48;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/148o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/148o;

    invoke-direct {v0}, LX/148o;-><init>()V

    sput-object v0, LX/148o;->LIZ:LX/148o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H48;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "VerifyCode"

    return-object v0
.end method
