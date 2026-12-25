.class public final LX/0Nfu;
.super LX/0Nft;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Nfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nfu;

    invoke-direct {v0}, LX/0Nfu;-><init>()V

    sput-object v0, LX/0Nfu;->LIZ:LX/0Nfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nft;-><init>()V

    return-void
.end method
