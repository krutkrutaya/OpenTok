.class public final LX/0qmF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/Double;

.field public final LIZLLL:Ljava/lang/Double;

.field public final LJ:Ljava/lang/Double;

.field public final LJFF:Ljava/lang/Double;

.field public final LJI:Ljava/lang/Double;

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0qmF;-><init>(I)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0qmF;->LIZ:D

    iput-wide p3, p0, LX/0qmF;->LIZIZ:D

    iput-object p5, p0, LX/0qmF;->LIZJ:Ljava/lang/Double;

    iput-object p6, p0, LX/0qmF;->LIZLLL:Ljava/lang/Double;

    iput-object p7, p0, LX/0qmF;->LJ:Ljava/lang/Double;

    iput-object p8, p0, LX/0qmF;->LJFF:Ljava/lang/Double;

    iput-object p9, p0, LX/0qmF;->LJI:Ljava/lang/Double;

    iput-boolean p10, p0, LX/0qmF;->LJII:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, LX/0qmF;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Z)V

    return-void
.end method
