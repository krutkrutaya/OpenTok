.class public final LX/0wBk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V
    .locals 1

    iput-object p1, p0, LX/0wBk;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0wBk;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v2

    iget-object v1, p0, LX/0wBk;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ct(I)I

    move-result v0

    invoke-static {v2, v0}, LX/00eu;->LJIIJ(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
