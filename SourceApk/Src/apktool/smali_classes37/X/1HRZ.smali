.class public final LX/1HRZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/16 v3, 0xff

    move-object v0, p0

    move v2, v1

    move-object v7, v6

    move v8, v1

    invoke-direct/range {v0 .. v8}, LX/1HRZ;-><init>(IIIJLjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public synthetic constructor <init>(IIIJLjava/lang/String;Ljava/util/List;Z)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p7, p8}, LX/1HRZ;-><init>(IILjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1HRZ;->LIZ:Ljava/util/List;

    iput p1, p0, LX/1HRZ;->LIZIZ:I

    iput p2, p0, LX/1HRZ;->LIZJ:I

    iput-boolean p4, p0, LX/1HRZ;->LIZLLL:Z

    return-void
.end method
