.class public final Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;JILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;JI",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    move v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;JILjava/util/List;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LIZLLL()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJFF()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJII:Z

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p1, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJFF:J

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJ:J

    return-wide v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIILIIL()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMChatPerfLogger;->LJI:Z

    return v0
.end method
