.class public final LX/0zGW;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-wide p1, p0, LX/0zGW;->LIZ:J

    iput-boolean p3, p0, LX/0zGW;->LIZIZ:Z

    iput-boolean p4, p0, LX/0zGW;->LIZJ:Z

    return-void
.end method
