.class public final LX/0jzb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05Dm;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/05Dm;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;IIZZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const v1, 0x7f0603b2

    if-eqz v0, :cond_0

    new-instance p1, LX/05Dm;

    invoke-direct {p1}, LX/05Dm;-><init>()V

    const v0, 0x7f010716

    iput v0, p1, LX/05Dm;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const p4, 0x7f0603b2

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/16 p5, 0x33

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jzb;->LIZ:LX/05Dm;

    iput-object p2, p0, LX/0jzb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iput-object p3, p0, LX/0jzb;->LIZJ:Ljava/lang/Integer;

    iput p4, p0, LX/0jzb;->LIZLLL:I

    iput p5, p0, LX/0jzb;->LJ:I

    iput-boolean p6, p0, LX/0jzb;->LJFF:Z

    iput-boolean p7, p0, LX/0jzb;->LJI:Z

    return-void
.end method
