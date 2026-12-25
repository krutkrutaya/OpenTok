.class public final LX/0Bew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Bew;->LIZ:I

    const-string v0, "none"

    iput-object v0, p0, LX/0Bew;->LIZIZ:Ljava/lang/String;

    const-string v0, "-"

    iput-object v0, p0, LX/0Bew;->LIZJ:Ljava/lang/String;

    return-void
.end method
