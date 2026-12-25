.class public final LX/0yPv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CATEGORY:",
        "Ljava/lang/Object;",
        "DATA:",
        "Ljava/lang/Object;",
        "FETCH_DATA_RESU",
        "LT_EXTRA_DATA:Ljava/lang/Object;",
        "ERROR_DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCATEGORY;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFETCH_DATA_RESU",
            "LT_EXTRA_DATA;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TERROR_DATA;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;ILX/0yQR;LX/0yQS;)V
    .locals 8

    const/4 v6, 0x0

    const-string v7, ""

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0yPv;-><init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCATEGORY;",
            "Ljava/util/List<",
            "+TDATA;>;ITFETCH_DATA_RESU",
            "LT_EXTRA_DATA;",
            "TERROR_DATA;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yPv;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0yPv;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/0yPv;->LIZJ:I

    iput-object p4, p0, LX/0yPv;->LIZLLL:Ljava/lang/Object;

    iput-object p5, p0, LX/0yPv;->LJ:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0yPv;->LJFF:Z

    iput-object p7, p0, LX/0yPv;->LJI:Ljava/lang/String;

    return-void
.end method
