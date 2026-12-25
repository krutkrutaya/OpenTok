.class public final LX/0x1l;
.super LX/0x1h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x1h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0x1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1l;

    invoke-direct {v0}, LX/0x1l;-><init>()V

    sput-object v0, LX/0x1l;->LIZ:LX/0x1l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x1h;-><init>()V

    return-void
.end method
