.class public final Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;


# instance fields
.field public LL:I

.field public LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bc2()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LLJJIJI:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "load_times"

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tab_load_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LLJJIJI:J

    return-void
.end method

.method public final hb0()V
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LLJJIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LLJJIJI:J

    return-void
.end method

.method public final hi0()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/ProfileTabEvent;->LL:I

    return-void
.end method
