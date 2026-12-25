.class public final LX/1XDM;
.super LX/1XDN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1XBX;


# direct methods
.method public constructor <init>(LX/1XBX;)V
    .locals 0

    invoke-direct {p0}, LX/1XDN;-><init>()V

    iput-object p1, p0, LX/1XDM;->LIZ:LX/1XBX;

    return-void
.end method
