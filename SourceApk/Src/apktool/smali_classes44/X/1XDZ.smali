.class public final LX/1XDZ;
.super LX/1XDN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1XDZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDZ;

    invoke-direct {v0}, LX/1XDZ;-><init>()V

    sput-object v0, LX/1XDZ;->LIZ:LX/1XDZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XDN;-><init>()V

    return-void
.end method
