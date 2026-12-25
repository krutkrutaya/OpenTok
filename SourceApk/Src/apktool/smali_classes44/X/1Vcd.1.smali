.class public final LX/1Vcd;
.super LX/1Vca;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Vcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vcd;

    invoke-direct {v0}, LX/1Vcd;-><init>()V

    sput-object v0, LX/1Vcd;->LIZ:LX/1Vcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Vca;-><init>()V

    return-void
.end method
