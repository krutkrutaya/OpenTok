.class public final LX/0HaO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HX9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HaO;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0HaO;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0HaO;->LIZJ:I

    iput-wide p5, p0, LX/0HaO;->LIZLLL:J

    iput-wide p7, p0, LX/0HaO;->LJ:J

    iput-boolean p3, p0, LX/0HaO;->LJFF:Z

    return-void
.end method
