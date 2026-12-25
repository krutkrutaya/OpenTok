.class public final LX/0hDt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1CBv;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hDt;->LIZ:I

    iput-object p2, p0, LX/0hDt;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hDt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0hDt;->LIZLLL:LX/1CBv;

    return-void
.end method
