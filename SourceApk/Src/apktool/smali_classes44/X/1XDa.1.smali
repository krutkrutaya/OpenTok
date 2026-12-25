.class public final LX/1XDa;
.super LX/1XDN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1XDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XDa;

    invoke-direct {v0}, LX/1XDa;-><init>()V

    sput-object v0, LX/1XDa;->LIZ:LX/1XDa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XDN;-><init>()V

    return-void
.end method
