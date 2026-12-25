.class public final LX/0yvL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yvF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0yvG;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public LJI:LX/0sMb;


# direct methods
.method public constructor <init>(LX/0yvG;Ljava/lang/String;JJLjava/lang/String;JLX/0sMb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yvL;->LIZ:LX/0yvG;

    iput-object p2, p0, LX/0yvL;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0yvL;->LIZJ:J

    iput-wide p5, p0, LX/0yvL;->LIZLLL:J

    iput-object p7, p0, LX/0yvL;->LJ:Ljava/lang/String;

    iput-wide p8, p0, LX/0yvL;->LJFF:J

    iput-object p10, p0, LX/0yvL;->LJI:LX/0sMb;

    return-void
.end method
