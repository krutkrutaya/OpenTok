.class public final LX/0xMG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xMG;->LIZ:Z

    const-string v0, "build_in"

    iput-object v0, p0, LX/0xMG;->LIZIZ:Ljava/lang/String;

    return-void
.end method
