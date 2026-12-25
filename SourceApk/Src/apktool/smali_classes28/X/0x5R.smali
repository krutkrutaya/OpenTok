.class public final LX/0x5R;
.super LX/0x5L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x5L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0x5R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x5R;

    invoke-direct {v0}, LX/0x5R;-><init>()V

    sput-object v0, LX/0x5R;->LIZ:LX/0x5R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x5L;-><init>()V

    return-void
.end method
