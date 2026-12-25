.class public final LX/1Gos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/0NpY;

.field public LIZLLL:LX/1Gor;


# direct methods
.method public constructor <init>(JJLX/0NpY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Gos;->LIZ:J

    iput-wide p3, p0, LX/1Gos;->LIZIZ:J

    iput-object p5, p0, LX/1Gos;->LIZJ:LX/0NpY;

    return-void
.end method
