.class public final LX/0yz8;
.super LX/1U51;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yz8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yz8;

    invoke-direct {v0}, LX/0yz8;-><init>()V

    sput-object v0, LX/0yz8;->LIZ:LX/0yz8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U51;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "app_id"

    return-object v0
.end method
