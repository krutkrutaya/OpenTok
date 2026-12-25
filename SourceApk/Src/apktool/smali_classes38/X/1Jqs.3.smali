.class public final LX/1Jqs;
.super LX/0OtQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/UUID;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/util/UUID;I)V
    .locals 0

    invoke-direct {p0}, LX/0OtQ;-><init>()V

    iput-object p1, p0, LX/1Jqs;->LIZ:Ljava/util/UUID;

    iput p2, p0, LX/1Jqs;->LIZIZ:I

    return-void
.end method
