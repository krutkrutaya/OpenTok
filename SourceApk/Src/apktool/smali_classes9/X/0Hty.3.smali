.class public final LX/0Hty;
.super LX/0Htf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Htf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Hty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hty;

    invoke-direct {v0}, LX/0Hty;-><init>()V

    sput-object v0, LX/0Hty;->LIZIZ:LX/0Hty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Htf;-><init>()V

    return-void
.end method
