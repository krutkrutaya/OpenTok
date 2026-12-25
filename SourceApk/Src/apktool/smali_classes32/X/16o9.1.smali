.class public final LX/16o9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/16o9;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/16o9;->LIZIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/16o9;->LIZJ:Z

    return-void
.end method
