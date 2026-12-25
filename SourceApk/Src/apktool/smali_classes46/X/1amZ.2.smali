.class public final LX/1amZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/1alu;

.field public final LIZIZ:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [B

    iput-object v1, p0, LX/1amZ;->LIZIZ:[B

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    new-instance v0, LX/1alu;

    invoke-direct {v0, v1, p1}, LX/1alu;-><init>([BI)V

    iput-object v0, p0, LX/1amZ;->LIZ:LX/1alu;

    return-void
.end method
