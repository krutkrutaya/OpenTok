.class public final LX/1SuS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1SuS;->LIZ:I

    iput p2, p0, LX/1SuS;->LIZIZ:I

    iput p6, p0, LX/1SuS;->LIZJ:I

    iput-object p5, p0, LX/1SuS;->LIZLLL:Ljava/lang/String;

    iput-wide p3, p0, LX/1SuS;->LJ:J

    iput-object p7, p0, LX/1SuS;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1SuS;->LJI:Ljava/lang/String;

    return-void
.end method
