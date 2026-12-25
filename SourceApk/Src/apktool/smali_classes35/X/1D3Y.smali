.class public final LX/1D3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1D3Y;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1D3Y;->LIZIZ:Ljava/util/List;

    iput v1, p0, LX/1D3Y;->LIZJ:I

    iput-boolean p4, p0, LX/1D3Y;->LIZLLL:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
