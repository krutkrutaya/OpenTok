.class public abstract LX/0y9Y;
.super LX/0y9X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y9X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0y9K;->RECORD:LX/0y9K;

    invoke-direct {p0, v0, p1}, LX/0y9X;-><init>(LX/0y9K;Ljava/lang/String;)V

    return-void
.end method
