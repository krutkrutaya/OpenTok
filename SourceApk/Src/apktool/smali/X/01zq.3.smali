.class public final LX/01zq;
.super LX/01P3;
.source "SourceFile"


# static fields
.field public static final Companion:LX/01P7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01P7;

    invoke-direct {v0}, LX/01P7;-><init>()V

    sput-object v0, LX/01zq;->Companion:LX/01P7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01zq;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-direct {p0, v0, p1}, LX/01P3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
