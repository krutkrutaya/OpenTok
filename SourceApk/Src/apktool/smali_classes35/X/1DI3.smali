.class public final LX/1DI3;
.super LX/1DI2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DI2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1DI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DI3;

    invoke-direct {v0}, LX/1DI3;-><init>()V

    sput-object v0, LX/1DI3;->LIZ:LX/1DI3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1DI2;-><init>()V

    return-void
.end method
