.class public final LX/1Fpc;
.super LX/1FpW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FpW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Fpc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fpc;

    invoke-direct {v0}, LX/1Fpc;-><init>()V

    sput-object v0, LX/1Fpc;->LIZ:LX/1Fpc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FpW;-><init>()V

    return-void
.end method
