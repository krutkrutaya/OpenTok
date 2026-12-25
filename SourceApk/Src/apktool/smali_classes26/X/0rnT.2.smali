.class public final LX/0rnT;
.super LX/0rnR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rnR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0rnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rnT;

    invoke-direct {v0}, LX/0rnT;-><init>()V

    sput-object v0, LX/0rnT;->LIZ:LX/0rnT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0rnR;-><init>()V

    return-void
.end method
