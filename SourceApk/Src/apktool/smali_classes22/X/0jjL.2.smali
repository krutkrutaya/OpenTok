.class public final LX/0jjL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jjL;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0jjL;->LIZIZ:I

    iput-object p3, p0, LX/0jjL;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0jjL;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jjL;->LJ:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 2

    move p2, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 p3, 0x0

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :goto_0
    move-object p4, p3

    invoke-direct/range {p0 .. p5}, LX/0jjL;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method
