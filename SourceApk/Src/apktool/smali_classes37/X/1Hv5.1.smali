.class public final LX/1Hv5;
.super LX/1Hv6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Hv5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hv5;

    invoke-direct {v0}, LX/1Hv5;-><init>()V

    sput-object v0, LX/1Hv5;->LIZ:LX/1Hv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hv6;-><init>()V

    return-void
.end method
