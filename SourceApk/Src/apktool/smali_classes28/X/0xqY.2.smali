.class public final LX/0xqY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

.field public final LIZLLL:LX/0woe;

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;LX/0woe;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xqY;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p2, p0, LX/0xqY;->LIZIZ:Z

    iput-object p3, p0, LX/0xqY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    iput-object p4, p0, LX/0xqY;->LIZLLL:LX/0woe;

    iput-boolean p5, p0, LX/0xqY;->LJ:Z

    iput p6, p0, LX/0xqY;->LJFF:I

    iput-boolean p7, p0, LX/0xqY;->LJI:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZI)V
    .locals 8

    move v7, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :goto_0
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;LX/0woe;ZIZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
