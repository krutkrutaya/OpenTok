.class public final LX/060H;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation


# static fields
.field public static final LIZIZ:LX/060H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060H;

    invoke-direct {v0}, LX/060H;-><init>()V

    sput-object v0, LX/060H;->LIZIZ:LX/060H;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EPAIGC_ALOG_DATA"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
