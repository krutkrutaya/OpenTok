.class public final LX/1aMR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aMQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1aMR;->LIZ:I

    iput-wide p2, p0, LX/1aMR;->LIZIZ:J

    iput-object p4, p0, LX/1aMR;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1aMR;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1aMR;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1aMR;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1aMR;->LJI:Ljava/util/List;

    iput p9, p0, LX/1aMR;->LJII:I

    iput p10, p0, LX/1aMR;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/1aMR;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
