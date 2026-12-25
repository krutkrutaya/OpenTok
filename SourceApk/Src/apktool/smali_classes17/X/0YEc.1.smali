.class public final LX/0YEc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(FZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0YEc;->LIZ:Z

    iput p1, p0, LX/0YEc;->LIZIZ:F

    iput p3, p0, LX/0YEc;->LIZJ:F

    return-void
.end method
