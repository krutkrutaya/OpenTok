.class public final LX/1O94;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1O9B;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:LX/1O8m;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1O9B;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1O8m;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O94;->LIZ:LX/1O9B;

    iput p2, p0, LX/1O94;->LIZIZ:I

    iput-object p3, p0, LX/1O94;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1O94;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1O94;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1O94;->LJFF:LX/1O8m;

    iput-object p7, p0, LX/1O94;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1O94;->LJII:Ljava/lang/Integer;

    return-void
.end method
