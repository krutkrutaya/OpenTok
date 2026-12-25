.class public final LX/02FB;
.super LX/01tM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01tM<",
        "LX/01Gj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01tM;-><init>()V

    return-void
.end method


# virtual methods
.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "reverse"

    return-object v0
.end method
