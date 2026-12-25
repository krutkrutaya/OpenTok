.class public final LX/0vMP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ptK;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0vMP;-><init>(LX/0ptK;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0ptK;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0ptK;->UNKNOWN:LX/0ptK;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v1, p5, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p3, p4, v0}, LX/0vMP;-><init>(LX/0ptK;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0ptK;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vMP;->LIZ:LX/0ptK;

    iput-boolean p2, p0, LX/0vMP;->LIZIZ:Z

    iput-object p3, p0, LX/0vMP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vMP;->LIZLLL:Ljava/lang/String;

    return-void
.end method
