.class public final LX/0C0S;
.super LX/0C0Q;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0S;

    invoke-direct {v0}, LX/0C0S;-><init>()V

    sput-object v0, LX/0C0S;->LIZ:LX/0C0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "android_sdk_version"

    return-object v0
.end method
