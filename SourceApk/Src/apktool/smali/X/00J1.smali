.class public final LX/00J1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00J7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00J1;->LIZ:I

    iput p2, p0, LX/00J1;->LIZIZ:I

    iput-boolean p3, p0, LX/00J1;->LIZJ:Z

    return-void
.end method
