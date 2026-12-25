.class public final LX/0euo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0euq;


# instance fields
.field public final synthetic LL:LX/0eup;


# direct methods
.method public constructor <init>(LX/0eup;)V
    .locals 0

    iput-object p1, p0, LX/0euo;->LL:LX/0eup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLL(ILjava/lang/String;Ljava/lang/String;LX/0eul;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0euo;->LL:LX/0eup;

    iget-object v0, v0, LX/0eup;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/repository/ProfileIdentifierAPI;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/repository/ProfileIdentifierAPI;->getIdentifierDetails(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
