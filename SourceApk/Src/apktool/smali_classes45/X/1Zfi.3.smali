.class public final LX/1Zfi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZfJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Zfi;->LIZ:J

    iput-wide p3, p0, LX/1Zfi;->LIZIZ:J

    iput-object p5, p0, LX/1Zfi;->LIZJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Zfi;->LIZLLL:Z

    return-void
.end method
