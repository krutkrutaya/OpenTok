.class public final LX/16KJ;
.super LX/16KK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/16KJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16KJ;

    invoke-direct {v0}, LX/16KJ;-><init>()V

    sput-object v0, LX/16KJ;->LIZIZ:LX/16KJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16KK;-><init>()V

    return-void
.end method
