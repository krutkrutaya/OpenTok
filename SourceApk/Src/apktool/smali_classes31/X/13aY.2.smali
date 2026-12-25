.class public final LX/13aY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13aX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Long;Z)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, LX/13aY;-><init>(JLjava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/13aY;->LIZ:J

    iput-object p3, p0, LX/13aY;->LIZIZ:Ljava/lang/Long;

    iput-boolean p4, p0, LX/13aY;->LIZJ:Z

    return-void
.end method
