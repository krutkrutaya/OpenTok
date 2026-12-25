.class public final LX/0NUb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string/jumbo p3, "technical"

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0NUb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0NUb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0NUb;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0NUb;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NUb;->LJFF:Ljava/lang/String;

    return-void
.end method
