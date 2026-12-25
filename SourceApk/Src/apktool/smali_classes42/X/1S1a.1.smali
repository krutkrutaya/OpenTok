.class public final LX/1S1a;
.super LX/1S0y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/1S1c;

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(LX/1S1c;F)V
    .locals 0

    invoke-direct {p0}, LX/1S0y;-><init>()V

    iput-object p1, p0, LX/1S1a;->LIZ:LX/1S1c;

    iput p2, p0, LX/1S1a;->LIZIZ:F

    return-void
.end method
