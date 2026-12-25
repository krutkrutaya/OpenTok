.class public final LX/0vbC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vbB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vbC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vbC;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0vbC;->LIZJ:J

    iput-wide p5, p0, LX/0vbC;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vbC;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/0vbC;->LJFF:Ljava/lang/Long;

    iput-object v0, p0, LX/0vbC;->LJI:Ljava/lang/Long;

    return-void
.end method
