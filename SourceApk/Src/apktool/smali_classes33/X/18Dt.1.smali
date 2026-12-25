.class public final LX/18Dt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x50

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, v2}, LX/18Dt;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18Dt;->LIZ:I

    iput p2, p0, LX/18Dt;->LIZIZ:I

    iput-boolean p3, p0, LX/18Dt;->LIZJ:Z

    return-void
.end method
