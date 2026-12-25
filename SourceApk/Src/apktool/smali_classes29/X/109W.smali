.class public final LX/109W;
.super LX/109H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/109H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/109W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109W;

    invoke-direct {v0}, LX/109W;-><init>()V

    sput-object v0, LX/109W;->LIZ:LX/109W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/109H;-><init>()V

    return-void
.end method
