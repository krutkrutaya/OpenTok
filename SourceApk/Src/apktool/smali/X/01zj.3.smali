.class public final LX/01zj;
.super LX/01Ow;
.source "SourceFile"


# static fields
.field public static final Companion:LX/01P0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01P0;

    invoke-direct {v0}, LX/01P0;-><init>()V

    sput-object v0, LX/01zj;->Companion:LX/01P0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01zj;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, v0, p1}, LX/01Ow;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
