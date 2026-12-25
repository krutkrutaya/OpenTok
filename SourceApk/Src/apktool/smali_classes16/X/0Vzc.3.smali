.class public final LX/0Vzc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03JL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vzc;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0Vzc;->LIZIZ:I

    iput-boolean v0, p0, LX/0Vzc;->LIZJ:Z

    return-void
.end method
