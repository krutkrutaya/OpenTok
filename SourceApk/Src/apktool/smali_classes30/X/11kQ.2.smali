.class public final LX/11kQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11sP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/11kQ;->LIZ:I

    iput p1, p0, LX/11kQ;->LIZIZ:I

    iput v0, p0, LX/11kQ;->LIZJ:I

    iput p2, p0, LX/11kQ;->LIZLLL:I

    return-void
.end method
