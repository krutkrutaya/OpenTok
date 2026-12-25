.class public final LX/1ait;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public final LIZJ:LX/1WRH;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ait;->LIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1ait;->LIZIZ:I

    new-instance v1, LX/1WRH;

    iget v0, p0, LX/1ait;->LIZIZ:I

    invoke-direct {v1, v0}, LX/1WRH;-><init>(I)V

    iput-object v1, p0, LX/1ait;->LIZJ:LX/1WRH;

    return-void
.end method
