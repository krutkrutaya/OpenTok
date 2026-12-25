.class public final LX/1Gc7;
.super LX/1Gc2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gc2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Gc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gc7;

    invoke-direct {v0}, LX/1Gc7;-><init>()V

    sput-object v0, LX/1Gc7;->LIZ:LX/1Gc7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Gc2;-><init>()V

    return-void
.end method
