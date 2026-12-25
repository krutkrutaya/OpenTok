.class public LX/0yPx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CATEGORY:",
        "Ljava/lang/Object;",
        "DATA:",
        "Ljava/lang/Object;",
        "ERROR_DATA:",
        "Ljava/lang/Object;",
        "ORI_CATEGORY:",
        "Ljava/lang/Object;",
        "ORI_DATA:",
        "Ljava/lang/Object;",
        "FETCH_CATEGORY_PARAM:",
        "Ljava/lang/Object;",
        "FETCH_DATA_PARAM:",
        "Ljava/lang/Object;",
        "FETCH_CATEGORY_RESU",
        "LT_EXTRA:Ljava/lang/Object;",
        "FETCH_DATA_RESU",
        "LT_EXTRA_DATA:Ljava/lang/Object;",
        "DATA_INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0yPl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPl<",
            "TCATEGORY;TDATA;TERROR_DATA;TFETCH_DATA_RESU",
            "LT_EXTRA_DATA;",
            "TDATA_INFO;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0yQ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ1<",
            "TCATEGORY;TDATA;TERROR_DATA;TORI_CATEGORY;TORI_DATA;TFETCH_CATEGORY_PARAM;TFETCH_CATEGORY_RESU",
            "LT_EXTRA;",
            "TFETCH_DATA_RESU",
            "LT_EXTRA_DATA;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0yQ2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ2<",
            "TCATEGORY;TDATA;TERROR_DATA;TORI_DATA;TFETCH_DATA_PARAM;TFETCH_DATA_RESU",
            "LT_EXTRA_DATA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxta/j;

    invoke-direct {v0}, Lxta/j;-><init>()V

    iput-object v0, p0, LX/0yPx;->LIZ:LX/0yPl;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0yPz;Lx7o/i;LX/0yR6;LX/0yO7;LX/0yPl;)V
    .locals 0

    iput-object p1, p0, LX/0yPx;->LIZIZ:LX/0yQ1;

    iput-object p2, p0, LX/0yPx;->LIZJ:LX/0yQ2;

    iput-object p3, p1, LX/0yPz;->LIZ:LX/0yR6;

    iput-object p4, p1, LX/0yPz;->LIZIZ:LX/0yR6;

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p4}, LX/0yQ0;->LIZ(LX/0yO7;)V

    :cond_0
    if-eqz p5, :cond_1

    iput-object p5, p0, LX/0yPx;->LIZ:LX/0yPl;

    :cond_1
    return-void
.end method
