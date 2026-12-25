.class public final LX/1Fnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Eg7;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Fnh;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    sget-object v1, LX/1Eg7;->MIDDLE_PAGE:LX/1Eg7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v3

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1Fnh;-><init>(LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fnh;->LIZ:LX/1Eg7;

    iput-boolean p2, p0, LX/1Fnh;->LIZIZ:Z

    iput-object p3, p0, LX/1Fnh;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p4, p0, LX/1Fnh;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Fnh;->LJ:Z

    return-void
.end method

.method public static LIZ(LX/1Fnh;LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZI)LX/1Fnh;
    .locals 6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Fnh;->LIZ:LX/1Eg7;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/1Fnh;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Fnh;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Fnh;->LIZLLL:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/1Fnh;->LJ:Z

    :cond_4
    new-instance v0, LX/1Fnh;

    invoke-direct/range {v0 .. v5}, LX/1Fnh;-><init>(LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Z)V

    return-object v0
.end method
