.class public final LX/1Qrm;
.super LX/1Qrk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Qrm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qrm;

    invoke-direct {v0}, LX/1Qrm;-><init>()V

    sput-object v0, LX/1Qrm;->LIZIZ:LX/1Qrm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Qrk;-><init>()V

    return-void
.end method
