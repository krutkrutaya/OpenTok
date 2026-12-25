.class public final LX/0olQ;
.super LX/0xix;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0olQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0olQ;

    invoke-direct {v0}, LX/0olQ;-><init>()V

    sput-object v0, LX/0olQ;->LIZ:LX/0olQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xix;-><init>()V

    return-void
.end method
