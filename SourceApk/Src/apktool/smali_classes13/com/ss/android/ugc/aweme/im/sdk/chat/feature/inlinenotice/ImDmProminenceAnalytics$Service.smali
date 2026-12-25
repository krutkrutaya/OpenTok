.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZIZ(LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V

    return-void
.end method

.method public final LJI(LX/0Fo5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/09tD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fo5<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJI(LX/0Fo5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Integer;LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJII(Ljava/lang/Integer;LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
