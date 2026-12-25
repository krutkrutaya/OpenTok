.class public final LX/15hl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2711

    iput v0, p0, LX/15hl;->LIZ:I

    const-string v0, "unknown error"

    iput-object v0, p0, LX/15hl;->LIZIZ:Ljava/lang/String;

    return-void
.end method
