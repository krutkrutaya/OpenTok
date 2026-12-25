.class public final LX/0uc0;
.super LX/0uc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, LX/0uc1;-><init>()V

    iput-wide p1, p0, LX/0uc0;->LIZIZ:J

    iput p3, p0, LX/0uc0;->LIZJ:I

    return-void
.end method
