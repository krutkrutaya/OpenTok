.class public final LX/01zn;
.super LX/01P3;
.source "SourceFile"


# static fields
.field public static final Companion:LX/01P4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01P4;

    invoke-direct {v0}, LX/01P4;-><init>()V

    sput-object v0, LX/01zn;->Companion:LX/01P4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01zn;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-direct {p0, v0, p1}, LX/01P3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
