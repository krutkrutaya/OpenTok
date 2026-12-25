.class public final LX/1Ao1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ao3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(ZZZZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Ao1;->LIZ:Z

    iput-boolean p2, p0, LX/1Ao1;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Ao1;->LIZJ:Z

    iput-boolean p4, p0, LX/1Ao1;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Ao1;->LJ:Z

    return-void
.end method
