.class public final LX/1XBN;
.super LX/1XBL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XBL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1XBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XBN;

    invoke-direct {v0}, LX/1XBN;-><init>()V

    sput-object v0, LX/1XBN;->LIZ:LX/1XBN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XBL;-><init>()V

    return-void
.end method
