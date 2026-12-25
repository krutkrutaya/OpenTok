.class public final LX/16QG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/16Po;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Throwable;

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Po;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16QG;->LIZ:LX/16Po;

    iput-wide p2, p0, LX/16QG;->LIZIZ:J

    iput-object p4, p0, LX/16QG;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/16QG;->LIZLLL:I

    iput-object p6, p0, LX/16QG;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/16QG;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/16QG;->LJI:Ljava/lang/Throwable;

    iput-boolean p9, p0, LX/16QG;->LJII:Z

    iput-object p10, p0, LX/16QG;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
