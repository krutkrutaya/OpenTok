.class public final LX/19rZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19rZ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19rZ;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19rZ;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/19rZ;->LIZJ:Ljava/lang/String;

    return-void
.end method
