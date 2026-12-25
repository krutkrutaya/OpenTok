.class public final LX/0IGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0IGN;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->uid:Ljava/lang/String;

    iget-object v0, p0, LX/0IGN;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0HSk;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HSk;->LIZ:LX/0HSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HSk;->LJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
