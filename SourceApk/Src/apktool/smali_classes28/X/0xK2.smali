.class public final LX/0xK2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p2, p1, p3, v1}, LX/0xK2;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-boolean p1, p0, LX/0xK2;->LIZIZ:Z

    iput-boolean p3, p0, LX/0xK2;->LIZJ:Z

    iput-boolean p4, p0, LX/0xK2;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/0xK2;)LX/0xK2;
    .locals 5

    iget-object v4, p0, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-boolean v3, p0, LX/0xK2;->LIZIZ:Z

    iget-boolean v2, p0, LX/0xK2;->LIZJ:Z

    new-instance v1, LX/0xK2;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, LX/0xK2;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    return-object v1
.end method
