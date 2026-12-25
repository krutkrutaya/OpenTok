.class public final LX/1HoY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0Ioo;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, LX/0Ioo;->DEFAULT:LX/0Ioo;

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, LX/1HoY;-><init>(LX/0Ioo;JJJ)V

    return-void
.end method

.method public constructor <init>(LX/0Ioo;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HoY;->LIZ:LX/0Ioo;

    iput-wide p2, p0, LX/1HoY;->LIZIZ:J

    iput-wide p4, p0, LX/1HoY;->LIZJ:J

    iput-wide p6, p0, LX/1HoY;->LIZLLL:J

    return-void
.end method
