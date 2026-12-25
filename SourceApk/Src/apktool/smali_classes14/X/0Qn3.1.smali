.class public final LX/0Qn3;
.super LX/0JtF;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Qn3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qn3;

    invoke-direct {v0}, LX/0Qn3;-><init>()V

    sput-object v0, LX/0Qn3;->LIZ:LX/0Qn3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JtF;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InputPanel"

    return-object v0
.end method
