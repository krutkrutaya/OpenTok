.class public final LX/05n9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05oC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZJZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05n9;->LIZ:Z

    iput-boolean p2, p0, LX/05n9;->LIZIZ:Z

    iput-boolean p5, p0, LX/05n9;->LIZJ:Z

    iput-boolean p8, p0, LX/05n9;->LIZLLL:Z

    iput-wide p3, p0, LX/05n9;->LJ:J

    iput-wide p6, p0, LX/05n9;->LJFF:J

    return-void
.end method
